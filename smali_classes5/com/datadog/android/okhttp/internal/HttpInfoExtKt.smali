.class public final Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u0014\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u0002*\u00020\tH\u0000\u001a\u000e\u0010\n\u001a\u0004\u0018\u00010\u0005*\u00020\u000bH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "toHttpRequestInfo",
        "Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;",
        "Lokhttp3/Request;",
        "toHttpResponseInfo",
        "Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;",
        "Lokhttp3/Response;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "toOkHttpRequest",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "toOkHttpResponse",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "dd-sdk-android-okhttp_release"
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
.method public static final toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;
    .locals 1
    .param p0    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    invoke-direct {v0, p0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;-><init>(Lokhttp3/Request;)V

    return-object v0
.end method

.method public static final toHttpResponseInfo(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;
    .locals 1
    .param p0    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    invoke-direct {v0, p0, p1}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;-><init>(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)V

    return-object v0
.end method

.method public static final toOkHttpRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lokhttp3/Request;
    .locals 2
    .param p0    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;->getOriginalRequest$dd_sdk_android_okhttp_release()Lokhttp3/Request;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final toOkHttpResponse(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lokhttp3/Response;
    .locals 2
    .param p0    # Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->getOriginalResponse$dd_sdk_android_okhttp_release()Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
