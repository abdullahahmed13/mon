.class public final Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR&\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00110\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "originalResponse",
        "Lokhttp3/Response;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)V",
        "contentLength",
        "",
        "getContentLength",
        "()Ljava/lang/Long;",
        "contentType",
        "",
        "getContentType",
        "()Ljava/lang/String;",
        "headers",
        "",
        "",
        "getHeaders",
        "()Ljava/util/Map;",
        "getInternalLogger$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/api/InternalLogger;",
        "getOriginalResponse$dd_sdk_android_okhttp_release",
        "()Lokhttp3/Response;",
        "request",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "getRequest",
        "()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "statusCode",
        "",
        "getStatusCode",
        "()I",
        "url",
        "getUrl",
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


# static fields
.field public static final Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PEEK_BODY:Ljava/lang/String; = "Unable to peek response body."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_BODY_PEEK_BYTES:J = 0x2000000L


# instance fields
.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originalResponse:Lokhttp3/Response;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method


# virtual methods
.method public getContentLength()Ljava/lang/Long;
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    invoke-static {v1, v0}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;->access$contentLengthOrNull(Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;Lokhttp3/ResponseBody;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v5, v0

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->Companion:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;

    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    const-wide/32 v2, 0x2000000

    invoke-virtual {v1, v2, v3}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;->access$contentLengthOrNull(Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$Companion;Lokhttp3/ResponseBody;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v3}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$3;->INSTANCE:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$3;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_4

    :goto_2
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$2;->INSTANCE:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$2;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$1;->INSTANCE:Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo$contentLength$1;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getInternalLogger$dd_sdk_android_okhttp_release()Lcom/datadog/android/api/InternalLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-object v0
.end method

.method public final getOriginalResponse$dd_sdk_android_okhttp_release()Lokhttp3/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    return-object v0
.end method

.method public getRequest()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;

    iget-object v1, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfo;-><init>(Lokhttp3/Request;)V

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/OkHttpResponseInfo;->originalResponse:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
