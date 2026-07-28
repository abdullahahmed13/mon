.class public final Lcom/jumio/wrapper/token/TokenTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJW\u0010\u000b\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u0001H\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0002\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u0019\u001a\u00020\u000cH\u0002R\u0014\u0010\u0005\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jumio/wrapper/token/TokenTask;",
        "",
        "config",
        "Lcom/jumio/wrapper/token/TokenConfig;",
        "(Lcom/jumio/wrapper/token/TokenConfig;)V",
        "accountUrl",
        "",
        "getAccountUrl",
        "()Ljava/lang/String;",
        "execute",
        "Lcom/jumio/wrapper/token/TokenResult;",
        "performCall",
        "Lorg/json/JSONObject;",
        "T",
        "url",
        "method",
        "data",
        "content",
        "accept",
        "responseCode",
        "",
        "authorization",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lorg/json/JSONObject;",
        "prepareUrl",
        "prefix",
        "startWorkflow",
        "legacy-wrapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lcom/jumio/wrapper/token/TokenConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jumio/wrapper/token/TokenConfig;)V
    .locals 0
    .param p1    # Lcom/jumio/wrapper/token/TokenConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/wrapper/token/TokenTask;->config:Lcom/jumio/wrapper/token/TokenConfig;

    return-void
.end method

.method private final getAccountUrl()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/jumio/wrapper/token/TokenTask;->config:Lcom/jumio/wrapper/token/TokenConfig;

    invoke-virtual {v1}, Lcom/jumio/wrapper/token/TokenConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://account."

    invoke-direct {p0, v2, v1}, Lcom/jumio/wrapper/token/TokenTask;->prepareUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/api/v1/accounts"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final performCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const-string v0, "Error: "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/jumio/wrapper/token/ConnectionHelper;->INSTANCE:Lcom/jumio/wrapper/token/ConnectionHelper;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/wrapper/token/TokenTask;->config:Lcom/jumio/wrapper/token/TokenConfig;

    invoke-virtual {p1}, Lcom/jumio/wrapper/token/TokenConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v9

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v2 .. v9}, Lcom/jumio/wrapper/token/ConnectionHelper;->openConnection(Ljava/net/URL;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    move/from16 p2, p6

    if-eq p1, p2, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/jumio/wrapper/token/ConnectionHelper;->processInputStream(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p4, Ljava/lang/String;

    sget-object p5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p4, p1, p5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/jumio/wrapper/token/ConnectionHelper;->processInputStream(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Lcom/jumio/wrapper/token/ConnectionHelper;->closeConnection(Ljava/net/HttpURLConnection;)V

    new-instance p2, Lorg/json/JSONObject;

    new-instance p3, Ljava/lang/String;

    sget-object p4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p1, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p2

    :goto_1
    if-eqz v1, :cond_2

    sget-object p2, Lcom/jumio/wrapper/token/ConnectionHelper;->INSTANCE:Lcom/jumio/wrapper/token/ConnectionHelper;

    invoke-virtual {p2, v1}, Lcom/jumio/wrapper/token/ConnectionHelper;->closeConnection(Ljava/net/HttpURLConnection;)V

    :cond_2
    throw p1
.end method

.method public static synthetic performCall$default(Lcom/jumio/wrapper/token/TokenTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    const-string v0, "application/json"

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    const/16 p6, 0xc8

    :cond_3
    move v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/jumio/wrapper/token/TokenTask;->config:Lcom/jumio/wrapper/token/TokenConfig;

    invoke-virtual {p3}, Lcom/jumio/wrapper/token/TokenConfig;->getAuthorization()Ljava/lang/String;

    move-result-object p3

    move-object v7, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_3

    :cond_4
    move-object v7, p7

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v7}, Lcom/jumio/wrapper/token/TokenTask;->performCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private final prepareUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "https://"

    invoke-static {p2, v1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final startWorkflow()Lorg/json/JSONObject;
    .locals 12

    iget-object v0, p0, Lcom/jumio/wrapper/token/TokenTask;->config:Lcom/jumio/wrapper/token/TokenConfig;

    invoke-virtual {v0}, Lcom/jumio/wrapper/token/TokenConfig;->getAccountId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/jumio/wrapper/token/TokenTask;->getAccountUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/wrapper/token/TokenTask;->config:Lcom/jumio/wrapper/token/TokenConfig;

    invoke-virtual {v1}, Lcom/jumio/wrapper/token/TokenConfig;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PUT"

    :goto_0
    move-object v3, v0

    move-object v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/jumio/wrapper/token/TokenTask;->getAccountUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "POST"

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/jumio/wrapper/token/TokenTask;->config:Lcom/jumio/wrapper/token/TokenConfig;

    invoke-virtual {v0}, Lcom/jumio/wrapper/token/TokenConfig;->getData()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lcom/jumio/wrapper/token/TokenTask;->performCall$default(Lcom/jumio/wrapper/token/TokenTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final execute()Lcom/jumio/wrapper/token/TokenResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/jumio/wrapper/token/TokenTask;->startWorkflow()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/jumio/wrapper/token/TokenResult;

    const-string v2, "sdk"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/jumio/wrapper/token/TokenResult;-><init>(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Lcom/jumio/wrapper/token/TokenResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lcom/jumio/wrapper/token/TokenResult;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method
