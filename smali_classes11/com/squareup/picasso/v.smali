.class public final Lcom/squareup/picasso/v;
.super Lcom/squareup/picasso/j0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/squareup/picasso/w;

.field public final b:Lcom/squareup/picasso/k0;


# direct methods
.method public constructor <init>(Lcom/squareup/picasso/w;Lcom/squareup/picasso/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/v;->a:Lcom/squareup/picasso/w;

    iput-object p2, p0, Lcom/squareup/picasso/v;->b:Lcom/squareup/picasso/k0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/squareup/picasso/h0;)Z
    .locals 1

    iget-object p1, p1, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final e(Lcom/squareup/picasso/h0;I)Landroidx/core/app/k;
    .locals 5

    if-eqz p2, :cond_3

    sget-object v0, Lcom/squareup/picasso/s;->OFFLINE:Lcom/squareup/picasso/s;

    iget v0, v0, Lcom/squareup/picasso/s;->index:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    sget-object p2, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    goto :goto_2

    :cond_0
    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    sget-object v1, Lcom/squareup/picasso/s;->NO_CACHE:Lcom/squareup/picasso/s;

    iget v1, v1, Lcom/squareup/picasso/s;->index:I

    and-int/2addr v1, p2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    :goto_0
    sget-object v1, Lcom/squareup/picasso/s;->NO_STORE:Lcom/squareup/picasso/s;

    iget v1, v1, Lcom/squareup/picasso/s;->index:I

    and-int/2addr p2, v1

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    :goto_1
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object p1, p1, Lcom/squareup/picasso/h0;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    :cond_4
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, Lcom/squareup/picasso/v;->a:Lcom/squareup/picasso/w;

    iget-object p2, p2, Lcom/squareup/picasso/w;->a:Lokhttp3/OkHttpClient;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/squareup/picasso/a0;->NETWORK:Lcom/squareup/picasso/a0;

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/squareup/picasso/a0;->DISK:Lcom/squareup/picasso/a0;

    :goto_3
    sget-object v0, Lcom/squareup/picasso/a0;->DISK:Lcom/squareup/picasso/a0;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_7

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    new-instance p1, Lcom/squareup/picasso/t;

    const-string p2, "Received response with 0 content-length header."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_4
    sget-object v0, Lcom/squareup/picasso/a0;->NETWORK:Lcom/squareup/picasso/a0;

    if-ne p1, v0, :cond_8

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    iget-object v2, p0, Lcom/squareup/picasso/v;->b:Lcom/squareup/picasso/k0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v2, v2, Lcom/squareup/picasso/k0;->b:Lcom/squareup/picasso/i;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    new-instance v0, Landroidx/core/app/k;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Landroidx/core/app/k;-><init>(Lokio/Source;Lcom/squareup/picasso/a0;)V

    return-object v0

    :cond_9
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    new-instance p2, Lcom/squareup/picasso/u;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result p1

    const-string v0, "HTTP "

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final f(Landroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
