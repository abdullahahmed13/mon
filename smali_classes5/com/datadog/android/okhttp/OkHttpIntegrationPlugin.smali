.class public final Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
.end annotation

.annotation build Lcom/datadog/android/trace/ExperimentalTraceApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;,
        Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB#\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u000b\u001a\u00020\nJ\u000c\u0010\u000c\u001a\u00020\n*\u00020\u0003H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;",
        "",
        "delegate",
        "Lokhttp3/OkHttpClient$Builder;",
        "rumConfiguration",
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "apmConfiguration",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)V",
        "builtClient",
        "Lokhttp3/OkHttpClient;",
        "build",
        "buildIdempotently",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_NETWORK_INSTRUMENTATION_NAME:Ljava/lang/String; = "okhttp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORIGIN_RUM:Ljava/lang/String; = "rum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apmConfiguration:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

.field private builtClient:Lokhttp3/OkHttpClient;

.field private final delegate:Lokhttp3/OkHttpClient$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumConfiguration:Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)V
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->delegate:Lokhttp3/OkHttpClient$Builder;

    iput-object p2, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->rumConfiguration:Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;

    iput-object p3, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->apmConfiguration:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    return-void
.end method

.method private final buildIdempotently(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->builtClient:Lokhttp3/OkHttpClient;

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized build()Lokhttp3/OkHttpClient;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->builtClient:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->rumConfiguration:Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    invoke-static {v2, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$createRumInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->apmConfiguration:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sget-object v4, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    if-eqz v0, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-static {v4, v2, v5}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$createApmInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    sget-object v4, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->Companion:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;

    invoke-static {v4, v0, v2}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$requireInternalLogger(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/api/InternalLogger;

    move-result-object v5

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v8, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$build$2;->INSTANCE:Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$build$2;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->delegate:Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->buildIdempotently(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_2
    new-instance v6, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-direct {v6, v5}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    iget-object v5, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->delegate:Lokhttp3/OkHttpClient$Builder;

    invoke-static {v4, v5, v6, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$wrapExistingEventListenerFactory(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lokhttp3/OkHttpClient$Builder;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->delegate:Lokhttp3/OkHttpClient$Builder;

    new-instance v7, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;

    iget-object v8, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->apmConfiguration:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    if-eqz v8, :cond_5

    invoke-static {v4, v8, v3}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;->access$createDistributedTracingInstrumentation(Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$Companion;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Z)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object v1

    :cond_5
    invoke-direct {v7, v6, v0, v1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;-><init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    invoke-virtual {v5, v7}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_6
    if-eqz v2, :cond_9

    new-instance v0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;

    invoke-direct {v0, v2, v6}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V

    invoke-virtual {v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getNetworkTracingScope()Lcom/datadog/android/trace/ApmNetworkTracingScope;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->delegate:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->delegate:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->delegate:Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/OkHttpIntegrationPlugin;->buildIdempotently(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
