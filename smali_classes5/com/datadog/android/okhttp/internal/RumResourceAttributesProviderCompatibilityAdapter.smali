.class public final Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/RumResourceAttributesProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J2\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J2\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000f2\u0006\u0010\u0012\u001a\u00020\u00182\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0017R\u0014\u0010\u0002\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "delegate",
        "sdkReference",
        "Lcom/datadog/android/core/SdkReference;",
        "(Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/SdkReference;)V",
        "getDelegate$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger",
        "()Lcom/datadog/android/api/InternalLogger;",
        "getSdkReference$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/SdkReference;",
        "onProvideAttributes",
        "",
        "",
        "",
        "request",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "response",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "throwable",
        "",
        "Lokhttp3/Request;",
        "Lokhttp3/Response;",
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
.field private final delegate:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkReference:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/SdkReference;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/SdkReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->delegate:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->sdkReference:Lcom/datadog/android/core/SdkReference;

    return-void
.end method

.method private final getInternalLogger()Lcom/datadog/android/api/InternalLogger;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->sdkReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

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
.method public final getDelegate$dd_sdk_android_okhttp_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->delegate:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-object v0
.end method

.method public final getSdkReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->sdkReference:Lcom/datadog/android/core/SdkReference;

    return-object v0
.end method

.method public onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 2
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->delegate:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->delegate:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 8
    invoke-static {p1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;

    move-result-object p1

    if-nez p1, :cond_0

    .line 9
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 10
    invoke-static {p2}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toOkHttpResponse(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lokhttp3/Response;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 11
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lokhttp3/Response;",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->delegate:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->delegate:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 3
    invoke-static {p1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method
