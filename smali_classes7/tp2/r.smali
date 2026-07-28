.class public final Ltp2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Lokhttp3/Request;

.field public final synthetic b:Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;


# direct methods
.method public constructor <init>(Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;Lokhttp3/Request;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp2/r;->b:Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;

    iput-object p2, p0, Ltp2/r;->a:Lokhttp3/Request;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 14

    iget-object v0, p0, Ltp2/r;->b:Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ltp2/r;->a:Lokhttp3/Request;

    invoke-interface {p1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v2

    sget-object v3, Ltp2/s;->b:[I

    iget-object v4, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->n:Ltp2/v;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v1, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    new-instance v3, Lup2/b;

    sget-object v4, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v5, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    iget-object v7, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a:Ltp2/d;

    iget-object v7, v7, Ltp2/d;->l:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Lup2/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V

    goto :goto_0

    :cond_0
    new-instance v8, Lup2/d;

    sget-object v9, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v10, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v11

    iget-object v12, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a:Ltp2/d;

    iget-object v3, v3, Ltp2/d;->j:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-direct/range {v8 .. v13}, Lup2/d;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Ljava/lang/String;Z)V

    move-object v3, v8

    goto :goto_0

    :cond_1
    new-instance v3, Lup2/b;

    sget-object v4, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v5, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    iget-object v7, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a:Ltp2/d;

    iget-object v7, v7, Ltp2/d;->l:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Lup2/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V

    :goto_0
    invoke-virtual {v2}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    goto :goto_1

    :catch_1
    iput-boolean v1, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->q:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    goto :goto_1

    :catch_2
    iput-boolean v1, v0, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->q:Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    :cond_2
    :goto_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
