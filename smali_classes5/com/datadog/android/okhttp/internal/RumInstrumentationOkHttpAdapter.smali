.class public final Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0017R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;",
        "Lokhttp3/Interceptor;",
        "registry",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "rumNetworkInstrumentation",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "distributedTracingInstrumentation",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V",
        "getDistributedTracingInstrumentation$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger",
        "()Lcom/datadog/android/api/InternalLogger;",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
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


# instance fields
.field private final distributedTracingInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

.field private final registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V
    .locals 0
    .param p1    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iput-object p3, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->distributedTracingInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    return-void
.end method

.method private final getInternalLogger()Lcom/datadog/android/api/InternalLogger;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getDistributedTracingInstrumentation$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->distributedTracingInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v2, v0, v1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->restoreUUIDTag(Lokhttp3/Call;Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    sget-object v2, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter$intercept$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter$intercept$1;

    invoke-virtual {v0, v2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->distributedTracingInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :cond_3
    :goto_1
    invoke-static {v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object v4

    :try_start_0
    iget-object v5, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v5, v4}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->startResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3, v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseSucceeded(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v5, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v5, v0}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object v0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    const-string v5, "_dd.trace_id"

    const-string v6, "_dd.span_id"

    const-string v7, "_dd.rule_psr"

    invoke-static {v0, v5, v6, v7}, Lcom/datadog/android/trace/internal/net/RequestTracingStateKt;->toAttributesMap(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iget-object v5, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v5, v4, v2, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v1, v3, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseFailed(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationOkHttpAdapter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v0, v4, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResourceWithError(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Throwable;)V

    throw p1
.end method
