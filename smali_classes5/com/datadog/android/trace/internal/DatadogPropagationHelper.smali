.class public final Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;,
        Lcom/datadog/android/trace/internal/DatadogPropagationHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u0008\u0000\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u0011J\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u000eH\u0002\u00a2\u0006\u0002\u0010\u0011J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0004J>\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0006J,\u0010!\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cJ\u000e\u0010\"\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J&\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogPropagationHelper;",
        "",
        "()V",
        "createExtractedContext",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "traceId",
        "",
        "spanId",
        "samplingPriority",
        "",
        "extractParentContext",
        "tracer",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "request",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "extractSamplingDecision",
        "",
        "(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/lang/Boolean;",
        "extractSamplingDecisionFromHeader",
        "extractTraceContext",
        "isExtractedContext",
        "context",
        "propagateNotSampledHeaders",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "builder",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "tracingHeaderTypes",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "injectionType",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "traceOrigin",
        "propagateSampledHeaders",
        "removeAllTracingHeaders",
        "setTraceContext",
        "",
        "requestInfoBuilder",
        "Companion",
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


# static fields
.field private static final ALL_TRACING_HEADERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B3M_CODEC_HEADERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3M_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_SAMPLING_DECISION_INDEX:I = 0x2

.field public static final Companion:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATADOG_CODEC_HEADERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final W3C_CODEC_HEADERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_PARENT_ID_LENGTH:I = 0x10

.field public static final W3C_SAMPLING_DECISION_INDEX:I = 0x3

.field public static final W3C_TRACE_ID_LENGTH:I = 0x20

.field public static final W3C_TRACE_PARENT_DROP_SAMPLING_DECISION:Ljava/lang/String; = "00-%s-%s-00"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACE_STATE_DROP_SAMPLING_DECISION:Ljava/lang/String; = "dd=p:%s;s:0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->Companion:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;

    const-string/jumbo v0, "x-datadog-parent-id"

    const-string/jumbo v1, "x-datadog-trace-id"

    const-string/jumbo v2, "x-datadog-origin"

    const-string/jumbo v3, "x-datadog-tags"

    const-string/jumbo v4, "x-datadog-sampling-priority"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->DATADOG_CODEC_HEADERS:Ljava/util/Set;

    const-string v1, "X-B3-Sampled"

    const-string v2, "X-B3-TraceId"

    const-string v3, "X-B3-SpanId"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->B3M_CODEC_HEADERS:Ljava/util/Set;

    const-string/jumbo v2, "traceparent"

    const-string/jumbo v3, "tracestate"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->W3C_CODEC_HEADERS:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v1, "b3"

    invoke-static {v0, v1}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->ALL_TRACING_HEADERS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getALL_TRACING_HEADERS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->ALL_TRACING_HEADERS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getB3M_CODEC_HEADERS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->B3M_CODEC_HEADERS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDATADOG_CODEC_HEADERS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->DATADOG_CODEC_HEADERS:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getW3C_CODEC_HEADERS$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->W3C_CODEC_HEADERS:Ljava/util/Set;

    return-object v0
.end method

.method private final extractSamplingDecisionFromHeader(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/lang/Boolean;
    .locals 11

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "x-datadog-sampling-priority"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/high16 p1, -0x80000000

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v5, "X-B3-Sampled"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    const-string v5, "1"

    const-string v6, "0"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v7, "b3"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    const/4 v7, 0x6

    const/4 v8, 0x3

    const-string v9, "-"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_9
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v2, v7}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v8, :cond_f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_d

    const/16 v2, 0x31

    if-eq v0, v2, :cond_b

    const/16 v2, 0x64

    if-eq v0, v2, :cond_a

    goto/16 :goto_6

    :cond_a
    const-string v0, "d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_3

    :cond_b
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_d
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_f
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "traceparent"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_10
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_14

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v7}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_14

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_12
    :goto_5
    if-nez p1, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_14

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_14
    :goto_6
    return-object v1
.end method

.method private final extractTraceContext(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 2

    const-class v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-static {p1, v0}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;->tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-class v0, Lcom/datadog/android/trace/internal/net/TraceContext;

    invoke-static {p1, v0}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;->tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/trace/internal/net/TraceContext;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSpanId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSamplingPriority()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->createExtractedContext(Ljava/lang/String;Ljava/lang/String;I)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final createExtractedContext(Ljava/lang/String;Ljava/lang/String;I)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 9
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

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    new-instance v1, Lcom/datadog/trace/core/propagation/ExtractedContext;

    sget-object v2, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    invoke-static {p1, v2}, Lcom/datadog/trace/api/DDTraceId;->fromHexOrDefault(Ljava/lang/String;Lcom/datadog/trace/api/DDTraceId;)Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {p2, v3, v4}, Lcom/datadog/trace/api/DDSpanId;->fromHexOrDefault(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/datadog/trace/core/propagation/ExtractedContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JILjava/lang/CharSequence;Lcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/api/TracePropagationStyle;)V

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V

    return-object v0
.end method

.method public final extractParentContext(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 2
    .param p1    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->extractTraceContext(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    move-result-object p1

    sget-object v1, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$extractParentContext$headerContext$1;->INSTANCE:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$extractParentContext$headerContext$1;

    invoke-interface {p1, p2, v1}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->extract(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->isExtractedContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final extractSamplingDecision(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/lang/Boolean;
    .locals 5
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-static {p1, v0}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;->tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->extractSamplingDecisionFromHeader(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/lang/Boolean;

    move-result-object v1

    const-class v2, Lcom/datadog/android/trace/internal/net/TraceContext;

    invoke-static {p1, v2}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;->tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/trace/internal/net/TraceContext;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSamplingPriority()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->setTracingSamplingPriorityIfNecessary(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSamplingPriority()I

    move-result p1

    if-lez p1, :cond_1

    move v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_4

    return-object v2

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    move v1, v3

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v2

    :cond_7
    return-object v1
.end method

.method public final isExtractedContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Z
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    instance-of p1, p1, Lcom/datadog/trace/core/propagation/ExtractedContext;

    return p1
.end method

.method public final propagateNotSampledHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/util/Set;Lcom/datadog/android/trace/TraceContextInjection;Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 2
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            "Ljava/lang/String;",
            ")",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/trace/TracingHeaderType;

    sget-object v1, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->W3C_CODEC_HEADERS:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->removeHeader(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, p5, :cond_0

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->Companion:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;

    invoke-static {v0, p1, p3, p6}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->access$resetW3CHeaders(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->B3M_CODEC_HEADERS:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->removeHeader(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, p5, :cond_0

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->Companion:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;

    invoke-static {v0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->access$resetB3MultiHeaders(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V

    goto :goto_0

    :cond_5
    const-string v0, "b3"

    invoke-interface {p1, v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->removeHeader(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    sget-object v0, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, p5, :cond_0

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->Companion:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;

    invoke-static {v0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->access$resetB3Headers(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->DATADOG_CODEC_HEADERS:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->removeHeader(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, p5, :cond_0

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->Companion:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;

    invoke-static {v0, p1, p3, p2}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->access$resetDatadogHeaders(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    goto/16 :goto_0

    :cond_8
    return-object p1
.end method

.method public final propagateSampledHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/util/Set;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;)",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p2}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    move-result-object p2

    invoke-interface {p3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p3

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$propagateSampledHeaders$1$1;

    invoke-direct {v0, p4}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$propagateSampledHeaders$1$1;-><init>(Ljava/util/Set;)V

    invoke-interface {p2, p3, p1, v0}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-object p1
.end method

.method public final removeAllTracingHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 2
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->ALL_TRACING_HEADERS:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->removeHeader(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final setTraceContext(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/trace/internal/net/TraceContext;

    invoke-direct {v0, p2, p3, p4}, Lcom/datadog/android/trace/internal/net/TraceContext;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-class p2, Lcom/datadog/android/trace/internal/net/TraceContext;

    invoke-interface {p1, p2, v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addTag(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-void
.end method
