.class public final Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;",
        "Lokhttp3/Interceptor;",
        "apmNetworkInstrumentation",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "registry",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger",
        "()Lcom/datadog/android/api/InternalLogger;",
        "sdkCoreReference",
        "Lcom/datadog/android/core/SdkReference;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final apmNetworkInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCoreReference:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->apmNetworkInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    new-instance p2, Lcom/datadog/android/core/SdkReference;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkInstanceName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1;

    invoke-direct {v0, p0}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$sdkCoreReference$1;-><init>(Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;)V

    invoke-direct {p2, p1, v0}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    return-void
.end method

.method public static final synthetic access$getApmNetworkInstrumentation$p(Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->apmNetworkInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    return-object p0
.end method

.method private final getInternalLogger()Lcom/datadog/android/api/InternalLogger;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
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

    iget-object v2, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v2, v0, v1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->restoreUUIDTag(Lokhttp3/Call;Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->apmNetworkInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    sget-object v2, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$intercept$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter$intercept$1;

    invoke-virtual {v0, v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v3, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->apmNetworkInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    invoke-static {v2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->registry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v4, v0, v3}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->setTracingState(Lokhttp3/Call;Lcom/datadog/android/trace/internal/net/RequestTracingState;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v3}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    :try_start_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->apmNetworkInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p1, v1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseSucceeded(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_3
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/ApmInstrumentationOkHttpAdapter;->apmNetworkInstrumentation:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    invoke-virtual {v0, v3, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onResponseFailed(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/Throwable;)V

    throw p1
.end method
