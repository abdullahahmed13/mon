.class public final Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;
.super Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper<",
        "Lcom/datadog/trace/core/DDSpan;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001 B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0002H\u0002J\u001c\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00132\u0006\u0010\u0016\u001a\u00020\u0002H\u0002J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u001c\u0010\u001e\u001a\u00020\u001a2\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u001fH\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006!"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;",
        "Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;",
        "Lcom/datadog/trace/core/DDSpan;",
        "networkInfoEnabled",
        "",
        "(Z)V",
        "getNetworkInfoEnabled$dd_sdk_android_trace_release",
        "()Z",
        "map",
        "Lcom/datadog/android/trace/model/SpanEvent;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "model",
        "resolveMeta",
        "Lcom/datadog/android/trace/model/SpanEvent$Meta;",
        "event",
        "resolveMetrics",
        "Lcom/datadog/android/trace/model/SpanEvent$Metrics;",
        "resolveMetricsFromSpanContext",
        "",
        "",
        "",
        "span",
        "resolveParentId",
        "resolveSpanId",
        "resolveSpanLink",
        "Lcom/google/gson/JsonObject;",
        "link",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
        "resolveSpanLinks",
        "toJson",
        "",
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
.field private static final ATTRIBUTES_KEY:Ljava/lang/String; = "attributes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLAGS_KEY:Ljava/lang/String; = "flags"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPAN_ID_KEY:Ljava/lang/String; = "span_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPAN_LINKS_KEY:Ljava/lang/String; = "_dd.span_links"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRACE_ID_HEXA_SIZE:I = 0x10

.field private static final TRACE_ID_KEY:Ljava/lang/String; = "trace_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRACE_STATE_KEY:Ljava/lang/String; = "tracestate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final networkInfoEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->Companion:Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;-><init>()V

    iput-boolean p1, p0, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->networkInfoEnabled:Z

    return-void
.end method

.method private final resolveMeta(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/android/trace/model/SpanEvent$Meta;
    .locals 12

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;->resolveDeviceInfo(Lcom/datadog/android/api/context/DeviceInfo;)Lcom/datadog/android/trace/model/SpanEvent$Device;

    move-result-object v9

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;->resolveOsInfo(Lcom/datadog/android/api/context/DeviceInfo;)Lcom/datadog/android/trace/model/SpanEvent$Os;

    move-result-object v10

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->networkInfoEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;->resolveNetworkInfo(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/trace/model/SpanEvent$Network;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v2

    new-instance v6, Lcom/datadog/android/trace/model/SpanEvent$Usr;

    invoke-virtual {v0}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v6, v3, v4, v5, v7}, Lcom/datadog/android/trace/model/SpanEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/datadog/android/trace/internal/domain/event/BaseSpanEventMapper;->resolveAccountInfo(Lcom/datadog/android/api/context/AccountInfo;)Lcom/datadog/android/trace/model/SpanEvent$Account;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/datadog/trace/core/DDSpan;->getTags()Ljava/util/Map;

    move-result-object v2

    const-string v3, "application_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/datadog/android/trace/model/SpanEvent$Application;

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-direct {v3, v2}, Lcom/datadog/android/trace/model/SpanEvent$Application;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-virtual {p2}, Lcom/datadog/trace/core/DDSpan;->getTags()Ljava/util/Map;

    move-result-object v2

    const-string v4, "session_id"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Lcom/datadog/android/trace/model/SpanEvent$Session;

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    invoke-direct {v4, v2}, Lcom/datadog/android/trace/model/SpanEvent$Session;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v4, v1

    :goto_5
    invoke-virtual {p2}, Lcom/datadog/trace/core/DDSpan;->getTags()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v5, "view.id"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v5, Lcom/datadog/android/trace/model/SpanEvent$View;

    instance-of v11, v2, Ljava/lang/String;

    if-eqz v11, :cond_6

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    :cond_6
    invoke-direct {v5, v1}, Lcom/datadog/android/trace/model/SpanEvent$View;-><init>(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    move-object v2, v3

    new-instance v3, Lcom/datadog/android/trace/model/SpanEvent$Dd;

    invoke-direct {v3, v0, v2, v4, v1}, Lcom/datadog/android/trace/model/SpanEvent$Dd;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Application;Lcom/datadog/android/trace/model/SpanEvent$Session;Lcom/datadog/android/trace/model/SpanEvent$View;)V

    invoke-virtual {p2}, Lcom/datadog/trace/core/DDSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide v0

    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/datadog/trace/core/DDSpan;->getTags()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/datadog/trace/core/DDSpan;->getBaggage()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v11, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "_dd.p.id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "variant"

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getVariant()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->resolveSpanLinks(Lcom/datadog/trace/core/DDSpan;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string v0, "_dd.span_links"

    invoke-interface {v11, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v1, Lcom/datadog/android/trace/model/SpanEvent$Meta;

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/datadog/android/trace/model/SpanEvent$Span;

    invoke-direct {v4}, Lcom/datadog/android/trace/model/SpanEvent$Span;-><init>()V

    new-instance v5, Lcom/datadog/android/trace/model/SpanEvent$Tracer;

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/datadog/android/trace/model/SpanEvent$Tracer;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v1 .. v11}, Lcom/datadog/android/trace/model/SpanEvent$Meta;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/model/SpanEvent$Dd;Lcom/datadog/android/trace/model/SpanEvent$Span;Lcom/datadog/android/trace/model/SpanEvent$Tracer;Lcom/datadog/android/trace/model/SpanEvent$Usr;Lcom/datadog/android/trace/model/SpanEvent$Account;Lcom/datadog/android/trace/model/SpanEvent$Network;Lcom/datadog/android/trace/model/SpanEvent$Device;Lcom/datadog/android/trace/model/SpanEvent$Os;Ljava/util/Map;)V

    return-object v1
.end method

.method private final resolveMetrics(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/android/trace/model/SpanEvent$Metrics;
    .locals 6

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->resolveMetricsFromSpanContext(Lcom/datadog/trace/core/DDSpan;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getSpanSamplingPriority()I

    move-result v1

    const/16 v2, -0x80

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "_sampling_priority_v1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/datadog/android/trace/model/SpanEvent$Metrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getParentId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1, v0}, Lcom/datadog/android/trace/model/SpanEvent$Metrics;-><init>(Ljava/lang/Long;Ljava/util/Map;)V

    return-object v1
.end method

.method private final resolveMetricsFromSpanContext(Lcom/datadog/trace/core/DDSpan;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/DDSpan;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getTags()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method private final resolveParentId(Lcom/datadog/trace/core/DDSpan;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getParentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toHexStringPadded(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final resolveSpanId(Lcom/datadog/trace/core/DDSpan;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toHexStringPadded(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final resolveSpanLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Lcom/google/gson/JsonObject;
    .locals 6

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->spanId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/datadog/trace/api/DDSpanId;->toHexStringPadded(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    move-result-object v2

    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;->asMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->toJson(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceFlags()B

    move-result v3

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceState()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-string/jumbo v5, "trace_id"

    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "span_id"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const-string v1, "flags"

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "tracestate"

    invoke-virtual {v4, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method

.method private final resolveSpanLinks(Lcom/datadog/trace/core/DDSpan;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getLinks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getLinks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;

    invoke-direct {p0, v1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->resolveSpanLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final toJson(Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getNetworkInfoEnabled$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->networkInfoEnabled:Z

    return v0
.end method

.method public map(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/android/trace/model/SpanEvent;
    .locals 19
    .param p1    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/trace/core/DDSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetNs()J

    move-result-wide v2

    .line 3
    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->resolveMetrics(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/android/trace/model/SpanEvent$Metrics;

    move-result-object v17

    .line 4
    invoke-direct/range {p0 .. p2}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->resolveMeta(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/android/trace/model/SpanEvent$Meta;

    move-result-object v18

    .line 5
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v4

    invoke-virtual {v4}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    move-result-wide v4

    const/16 v6, 0x10

    invoke-static {v4, v5, v6}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->resolveSpanId(Lcom/datadog/trace/core/DDSpan;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->resolveParentId(Lcom/datadog/trace/core/DDSpan;)Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getResourceName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getServiceName()Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getDurationNano()J

    move-result-wide v11

    .line 12
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getStartTime()J

    move-result-wide v13

    add-long/2addr v13, v2

    .line 13
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getError()I

    move-result v1

    int-to-long v1, v1

    .line 14
    new-instance v4, Lcom/datadog/android/trace/model/SpanEvent;

    move-wide v15, v1

    invoke-direct/range {v4 .. v18}, Lcom/datadog/android/trace/model/SpanEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/datadog/android/trace/model/SpanEvent$Metrics;Lcom/datadog/android/trace/model/SpanEvent$Meta;)V

    return-object v4
.end method

.method public bridge synthetic map(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;->map(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/android/trace/model/SpanEvent;

    move-result-object p1

    return-object p1
.end method
