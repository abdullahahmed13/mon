.class public final Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J)\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\t\"\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\nJ-\u0010\u000b\u001a\u00020\u0000\"\u0004\u0008\u0000\u0010\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0008\u0000\u0012\u0002H\u000c0\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u0001H\u000cH\u0016\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "requestBuilder",
        "Lokhttp3/Request$Builder;",
        "(Lokhttp3/Request$Builder;)V",
        "addHeader",
        "key",
        "",
        "values",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;",
        "addTag",
        "T",
        "type",
        "Ljava/lang/Class;",
        "tag",
        "(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;",
        "build",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "removeHeader",
        "setMethod",
        "method",
        "body",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestBody;",
        "setUrl",
        "url",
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
.field private final requestBuilder:Lokhttp3/Request$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/Request$Builder;)V
    .locals 0
    .param p1    # Lokhttp3/Request$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->requestBuilder:Lokhttp3/Request$Builder;

    return-void
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object p1

    return-object p1
.end method

.method public varargs addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 3
    iget-object v3, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->requestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual {v3, p1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic addTag(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->addTag(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object p1

    return-object p1
.end method

.method public addTag(Ljava/lang/Class;Ljava/lang/Object;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->requestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual {v0, p1, p2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    return-object p0
.end method

.method public build()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->requestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/okhttp/internal/HttpInfoExtKt;->toHttpRequestInfo(Lokhttp3/Request;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic removeHeader(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->removeHeader(Ljava/lang/String;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object p1

    return-object p1
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->requestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-object p0
.end method

.method public replaceHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder$DefaultImpls;->replaceHeader(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMethod(Ljava/lang/String;Lcom/datadog/android/api/instrumentation/network/HttpRequestBody;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->setMethod(Ljava/lang/String;Lcom/datadog/android/api/instrumentation/network/HttpRequestBody;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMethod(Ljava/lang/String;Lcom/datadog/android/api/instrumentation/network/HttpRequestBody;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->requestBuilder:Lokhttp3/Request$Builder;

    instance-of v1, p2, Lcom/datadog/android/okhttp/internal/OkHttpRequestBody;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lcom/datadog/android/okhttp/internal/OkHttpRequestBody;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/datadog/android/okhttp/internal/OkHttpRequestBody;->getBody()Lokhttp3/RequestBody;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, p1, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    return-object p0
.end method

.method public bridge synthetic setUrl(Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->setUrl(Ljava/lang/String;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUrl(Ljava/lang/String;)Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoBuilder;->requestBuilder:Lokhttp3/Request$Builder;

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-object p0
.end method
