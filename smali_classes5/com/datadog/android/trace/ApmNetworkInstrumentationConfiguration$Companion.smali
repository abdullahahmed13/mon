.class public final Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J4\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00102\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0010H\u0002J\u0019\u0010\u0012\u001a\u00020\u0013*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0016J0\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0010*\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0010H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R&\u0010\u0005\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;",
        "",
        "()V",
        "ALL_IN_SAMPLE_RATE",
        "",
        "DEFAULT_LOCAL_TRACER_FACTORY",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "DEFAULT_TRACE_SAMPLE_RATE",
        "",
        "NETWORK_REQUESTS_TRACKING_FEATURE_NAME",
        "",
        "resolveHosts",
        "",
        "tracedHosts",
        "createInstrumentation",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "instrumentationName",
        "createInstrumentation$dd_sdk_android_trace_release",
        "deepCopy",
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
    invoke-direct {p0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$deepCopy(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->deepCopy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final deepCopy(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final resolveHosts(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/core/configuration/HostsSanitizer;

    invoke-direct {v0}, Lcom/datadog/android/core/configuration/HostsSanitizer;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Network Requests"

    invoke-virtual {v0, v1, v2}, Lcom/datadog/android/core/configuration/HostsSanitizer;->sanitizeHosts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final createInstrumentation$dd_sdk_android_trace_release(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 12
    .param p1    # Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTracedHostsWithHeaderType$dd_sdk_android_trace_release()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->resolveHosts(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    new-instance v4, Lcom/datadog/android/trace/internal/net/TracerProvider;

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getLocalTracerFactory$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getGlobalTracerProvider$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Lcom/datadog/android/trace/internal/net/TracerProvider;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getHeaderPropagationOnly$dd_sdk_android_trace_release()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTraceOrigin$dd_sdk_android_trace_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTraceSampler$dd_sdk_android_trace_release()Lcom/datadog/android/core/sampling/Sampler;

    move-result-object v6

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getSdkInstanceName$dd_sdk_android_trace_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTraceContextInjection$dd_sdk_android_trace_release()Lcom/datadog/android/trace/TraceContextInjection;

    move-result-object v7

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getNetworkTracingScope$dd_sdk_android_trace_release()Lcom/datadog/android/trace/ApmNetworkTracingScope;

    move-result-object v11

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getTracedRequestListener$dd_sdk_android_trace_release()Lcom/datadog/android/trace/NetworkTracedRequestListener;

    move-result-object v8

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->getRedacted404ResourceName$dd_sdk_android_trace_release()Z

    move-result v5

    new-instance v0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-object v10, p2

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V

    return-object v0
.end method
