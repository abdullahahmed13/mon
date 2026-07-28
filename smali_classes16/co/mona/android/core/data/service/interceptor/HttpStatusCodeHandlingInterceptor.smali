.class public final Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;",
        "Lokhttp3/Interceptor;",
        "httpStatusCodeHandling",
        "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
        "appChecker",
        "Lco/mona/android/core/data/model/AppChecker;",
        "<init>",
        "(Lco/mona/android/core/data/service/HttpStatusCodeHandling;Lco/mona/android/core/data/model/AppChecker;)V",
        "injectHttpStatusCode",
        "Lokhttp3/Response$Builder;",
        "response",
        "Lokhttp3/Response;",
        "intercept",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appChecker:Lco/mona/android/core/data/model/AppChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/service/HttpStatusCodeHandling;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/AppChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->httpStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    iput-object p2, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    return-void
.end method

.method private final injectHttpStatusCode(Lokhttp3/Response;)Lokhttp3/Response$Builder;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p1, v1, v2}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "inject_http_status_code"

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lokhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    return-object p1

    :catch_0
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const/16 v1, 0x194

    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    iget-object v2, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->httpStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    invoke-virtual {v2}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->getShouldInjectOriginalStatusCode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->injectHttpStatusCode(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->httpStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    invoke-virtual {v3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->getTransformResponseCode()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->httpStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    invoke-virtual {v3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->getTransformResponseCode()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->httpStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    invoke-virtual {v3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->getLogErrorIf()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->httpStatusCodeHandling:Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    invoke-virtual {v3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->getLogErrorIf()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v3, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v3, p0, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v3, p1}, Lco/mona/android/core/data/model/AppChecker;->handleHttpError(Lokhttp3/Response;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    :try_start_2
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->q([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "HttpError"

    :cond_2
    new-instance v2, Lokhttp3/Response$Builder;

    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    sget-object v3, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    invoke-virtual {v2, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    invoke-virtual {v2, p1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-virtual {v2, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    sget-object v1, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/service/ServiceFactory$Companion;->getMEDIA_TYPE_JSON()Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lokhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {v2, p1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {v2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    goto :goto_3

    :catch_1
    new-instance p1, Lokhttp3/Response$Builder;

    invoke-direct {p1}, Lokhttp3/Response$Builder;-><init>()V

    sget-object v2, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    invoke-virtual {p1, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    const-string v1, "SocketTimeoutException"

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    sget-object v0, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    sget-object v2, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/service/ServiceFactory$Companion;->getMEDIA_TYPE_JSON()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/ResponseBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v2

    :cond_3
    :goto_3
    return-object v2
.end method
