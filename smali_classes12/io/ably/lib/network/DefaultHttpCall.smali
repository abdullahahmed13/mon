.class Lio/ably/lib/network/DefaultHttpCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/network/HttpCall;


# instance fields
.field private connection:Ljava/net/HttpURLConnection;

.field private final proxy:Ljava/net/Proxy;

.field private final request:Lio/ably/lib/network/HttpRequest;


# direct methods
.method public constructor <init>(Lio/ably/lib/network/HttpRequest;Ljava/net/Proxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    iput-object p2, p0, Lio/ably/lib/network/DefaultHttpCall;->proxy:Ljava/net/Proxy;

    return-void
.end method

.method private prepareRequestBody(Lio/ably/lib/network/HttpBody;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p1}, Lio/ably/lib/network/HttpBody;->getContent()[B

    move-result-object p1

    array-length v0, p1

    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-object p1
.end method

.method private readInputStream(Ljava/io/InputStream;I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-le v3, v1, :cond_0

    invoke-virtual {p2, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1

    :cond_1
    new-array v2, p2, [B

    :goto_1
    sub-int v3, p2, v0

    invoke-virtual {p1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-le v3, v1, :cond_2

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "inputStream == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readResponse()Lio/ably/lib/network/HttpResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lio/ably/lib/network/HttpResponse;->builder()Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->code(I)Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;

    move-result-object v2

    iget-object v3, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->message(Ljava/lang/String;)Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;

    iget-object v2, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->headers(Ljava/util/Map;)Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;

    const/16 v2, 0xcc

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->build()Lio/ably/lib/network/HttpResponse;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    :try_start_0
    iget-object v3, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    iget-object v3, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    :cond_3
    :try_start_1
    invoke-direct {p0, v3, v2}, Lio/ably/lib/network/DefaultHttpCall;->readInputStream(Ljava/io/InputStream;I)[B

    move-result-object v2

    new-instance v4, Lio/ably/lib/network/HttpBody;

    invoke-direct {v4, v1, v2}, Lio/ably/lib/network/HttpBody;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v4}, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->body(Lio/ably/lib/network/HttpBody;)Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_5

    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_4

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_4
    throw v0

    :catch_1
    if-eqz v3, :cond_5

    goto :goto_2

    :catch_2
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->build()Lio/ably/lib/network/HttpResponse;

    move-result-object v0

    return-object v0
.end method

.method private writeRequestBody([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public execute()Lio/ably/lib/network/HttpResponse;
    .locals 5

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    invoke-virtual {v0}, Lio/ably/lib/network/HttpRequest;->getUrl()Ljava/net/URL;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->proxy:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    invoke-virtual {v1}, Lio/ably/lib/network/HttpRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    invoke-virtual {v1}, Lio/ably/lib/network/HttpRequest;->getHttpOpenTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    invoke-virtual {v1}, Lio/ably/lib/network/HttpRequest;->getHttpReadTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    invoke-virtual {v0}, Lio/ably/lib/network/HttpRequest;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lio/ably/lib/network/DefaultHttpCall;->connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v4, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    invoke-virtual {v0}, Lio/ably/lib/network/HttpRequest;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->request:Lio/ably/lib/network/HttpRequest;

    invoke-virtual {v0}, Lio/ably/lib/network/HttpRequest;->getBody()Lio/ably/lib/network/HttpBody;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/ably/lib/network/DefaultHttpCall;->prepareRequestBody(Lio/ably/lib/network/HttpBody;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lio/ably/lib/network/DefaultHttpCall;->writeRequestBody([B)V

    :cond_2
    invoke-direct {p0}, Lio/ably/lib/network/DefaultHttpCall;->readResponse()Lio/ably/lib/network/HttpResponse;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lio/ably/lib/network/DefaultHttpCall;->cancel()V

    return-object v0

    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lio/ably/lib/network/FailedConnectionException;

    invoke-direct {v1, v0}, Lio/ably/lib/network/FailedConnectionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p0}, Lio/ably/lib/network/DefaultHttpCall;->cancel()V

    throw v0
.end method
