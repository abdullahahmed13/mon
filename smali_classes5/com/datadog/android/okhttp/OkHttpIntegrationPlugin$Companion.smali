.class public final Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002J\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u000b*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u000c\u0010\u0011\u001a\u00020\t*\u00020\u0012H\u0002J\u001e\u0010\u0013\u001a\u00020\u0014*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;",
        "",
        "()V",
        "OKHTTP_NETWORK_INSTRUMENTATION_NAME",
        "",
        "ORIGIN_RUM",
        "requireInternalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "rumNetworkInstrumentation",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "apmInstrumentation",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "createApmInstrumentation",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "rumInstrumentationExists",
        "",
        "createDistributedTracingInstrumentation",
        "createRumInstrumentation",
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "wrapExistingEventListenerFactory",
        "",
        "Lokhttp3/OkHttpClient$Builder;",
        "registry",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "dd-sdk-android-okhttp_release"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->wrapExistingEventListenerFactory$lambda$1(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createApmInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->createApmInstrumentation(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createDistributedTracingInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->createDistributedTracingInstrumentation(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createRumInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->createRumInstrumentation(Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requireInternalLogger(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->requireInternalLogger(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$wrapExistingEventListenerFactory(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->wrapExistingEventListenerFactory(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    return-void
.end method

.method private final createApmInstrumentation(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->isHeaderPropagationOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    sget-object p2, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    const-string v0, "okhttp"

    invoke-virtual {p2, v0, p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->createApmNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object p1

    return-object p1
.end method

.method private final createDistributedTracingInstrumentation(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->copy()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setHeaderPropagationOnly()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    move-result-object p1

    const-string v0, "rum"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceOrigin(Ljava/lang/String;Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    move-result-object p1

    sget-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->EXCLUDE_INTERNAL_REDIRECTS:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    invoke-virtual {p1, v0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceScope(Lcom/datadog/android/trace/ApmNetworkTracingScope;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    move-result-object p1

    const-string v0, "okhttp"

    invoke-virtual {p2, v0, p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->createApmNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final createRumInstrumentation(Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .locals 3

    sget-object v0, Lcom/datadog/android/rum/_RumInternalProxy;->Companion:Lcom/datadog/android/rum/_RumInternalProxy$Companion;

    const-string v1, "okhttp"

    sget-object v2, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;->OKHTTP:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    invoke-virtual {v0, v1, v2, p1}, Lcom/datadog/android/rum/_RumInternalProxy$Companion;->createRumNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    move-result-object p1

    return-object p1
.end method

.method private final requireInternalLogger(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    return-object p1

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    instance-of p2, p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz p2, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object p1

    return-object p1
.end method

.method private final wrapExistingEventListenerFactory(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->eventListenerFactory()Lokhttp3/EventListener$Factory;

    move-result-object v1

    if-eqz p3, :cond_0

    new-instance v2, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;

    invoke-direct {v2, p3, p2}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 p3, 0x2

    new-array p3, p3, [Lokhttp3/EventListener$Factory;

    const/4 v3, 0x0

    aput-object v2, p3, v3

    aput-object v1, p3, v0

    invoke-static {p3}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    new-instance v0, Lcom/datadog/android/okhttp/internal/CompositeEventListener$Factory;

    invoke-direct {v0, p3}, Lcom/datadog/android/okhttp/internal/CompositeEventListener$Factory;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lokhttp3/EventListener$Factory;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/datadog/android/okhttp/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance p3, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;

    invoke-direct {p3, p2, v0}, Lcom/datadog/android/okhttp/internal/RegistryTrackingEventListener$Factory;-><init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lokhttp3/EventListener$Factory;)V

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    return-void
.end method

.method private static final wrapExistingEventListenerFactory$lambda$1(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    sget-object p0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    return-object p0
.end method
