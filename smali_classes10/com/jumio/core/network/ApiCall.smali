.class public abstract Lcom/jumio/core/network/ApiCall;
.super Lcom/jumio/core/model/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/jumio/core/model/c;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010$\n\u0002\u0008\t\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00032\u00020\u0004:\u0001FB\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00028\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001bH$\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010%\u001a\u00020$2\n\u0010#\u001a\u00060!j\u0002`\"H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008)\u0010*J\u0011\u0010+\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0004\u0008+\u0010 J\u000f\u0010,\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u001a\u0010\u0006\u001a\u00020\u00058\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001b\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R \u0010:\u001a\u00020\u00158\u0004X\u0084\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u00106\u0012\u0004\u00088\u00109\u001a\u0004\u00087\u0010-R\u001a\u0010=\u001a\u00020\u00158\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008;\u00106\u001a\u0004\u0008<\u0010-R&\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150>8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010-\u00a8\u0006G"
    }
    d2 = {
        "Lcom/jumio/core/network/ApiCall;",
        "T",
        "Lcom/jumio/core/model/c;",
        "Ljava/util/concurrent/Callable;",
        "",
        "Lcom/jumio/core/network/c;",
        "apiCallSettings",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "<init>",
        "(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V",
        "",
        "status",
        "",
        "time",
        "",
        "responseReceived",
        "(IJ)V",
        "Lcom/jumio/analytics/MetaInfo;",
        "additionalAnalyticsDetails",
        "()Lcom/jumio/analytics/MetaInfo;",
        "",
        "plainTextAnswer",
        "parseResponse",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "prepareRequest",
        "()I",
        "Ljava/io/OutputStream;",
        "outputStream",
        "fillRequest",
        "(Ljava/io/OutputStream;)V",
        "execute",
        "()Ljava/lang/Object;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "checkSilentRetry",
        "(Ljava/lang/Exception;)Z",
        "useUrl",
        "Ljava/net/HttpURLConnection;",
        "createClient",
        "(Ljava/lang/String;)Ljava/net/HttpURLConnection;",
        "call",
        "getCallId",
        "()Ljava/lang/String;",
        "c",
        "Lcom/jumio/core/network/c;",
        "getApiCallSettings",
        "()Lcom/jumio/core/network/c;",
        "d",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "getApiCallDataModel",
        "()Lcom/jumio/core/models/ApiCallDataModel;",
        "Ljava/lang/String;",
        "getTAG",
        "getTAG$annotations",
        "()V",
        "TAG",
        "f",
        "getMethod",
        "method",
        "",
        "g",
        "Ljava/util/Map;",
        "getHeaders",
        "()Ljava/util/Map;",
        "headers",
        "getUri",
        "uri",
        "com/jumio/core/network/a",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final c:Lcom/jumio/core/network/c;

.field public final d:Lcom/jumio/core/models/ApiCallDataModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V
    .locals 5
    .param p1    # Lcom/jumio/core/network/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/network/c;",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/jumio/core/network/c;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jumio/core/model/c;-><init>(Lcom/jumio/core/scope/ScopeProviderInterface;)V

    iput-object p1, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    iput-object p2, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    sget-object p2, Lcom/jumio/core/util/LocaleUtil;->INSTANCE:Lcom/jumio/core/util/LocaleUtil;

    invoke-interface {p1}, Lcom/jumio/core/network/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/jumio/core/util/LocaleUtil;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Network/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, p0, Lcom/jumio/core/network/ApiCall;->f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/jumio/core/network/c;->getUserAgent()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "User-Agent"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/jumio/core/util/LocaleUtilKt;->getBcp47(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "Accept-Language"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "Content-Encoding"

    const-string v2, "identity"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "Accept-Encoding"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/network/ApiCall;->g:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getTAG$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/HttpURLConnection;IJLjava/lang/String;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/jumio/commons/log/LogUtils;->INSTANCE:Lcom/jumio/commons/log/LogUtils;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/jumio/commons/log/LogUtils;->logServerResponse(Ljava/lang/String;IJLjava/lang/String;)V

    const/16 p2, 0xc8

    if-ne v2, p2, :cond_0

    iget-object p1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string p2, "parsing response"

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Response: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/jumio/core/network/ApiCall;->parseResponse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p3, "message"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-static {p2}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    new-instance p2, Lcom/jumio/commons/remote/exception/a;

    invoke-direct {p2, v2, p1}, Lcom/jumio/commons/remote/exception/a;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method public additionalAnalyticsDetails()Lcom/jumio/analytics/MetaInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Device is offline"

    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string v2, "-> call()"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    invoke-interface {v1}, Lcom/jumio/core/network/c;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string v1, "execute()"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->execute()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/jumio/core/network/ale/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string v2, "### ALE key update required. Re-execute call"

    invoke-static {v1, v2, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->execute()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/jumio/core/model/c;->publishResult(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string v2, "<- call(success)"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_1

    const-string v1, "<- call(failed timeout)"

    goto :goto_2

    :cond_1
    instance-of v1, v0, Lcom/jumio/core/network/y;

    if-eqz v1, :cond_2

    const-string v1, "<- call(failed network)"

    goto :goto_2

    :cond_2
    const-string v1, "<- call(failed general error)"

    :goto_2
    iget-object v2, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getIgnoreErrors()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/jumio/core/model/c;->publishResult(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lcom/jumio/core/model/c;->publishError(Ljava/lang/Throwable;)V

    :goto_3
    move-object v0, v2

    :goto_4
    return-object v0
.end method

.method public checkSilentRetry(Ljava/lang/Exception;)Z
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final createClient(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string v3, "https"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URLConnection;

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v2, Lcom/jumio/core/network/A;

    iget-object v3, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    invoke-interface {v3}, Lcom/jumio/core/network/c;->getTrustManager()Lcom/jumio/core/network/TrustManagerInterface;

    move-result-object v3

    new-array v4, v1, [Lcom/jumio/core/network/TrustManagerInterface;

    aput-object v3, v4, v0

    check-cast v4, [Ljavax/net/ssl/TrustManager;

    invoke-direct {v2, v4}, Lcom/jumio/core/network/A;-><init>([Ljavax/net/ssl/TrustManager;)V

    invoke-virtual {p1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getMethod()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GET"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getHeaders()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "Content-Type"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "application/ale"

    invoke-virtual {p1, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getTimeout()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getTimeout()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Only https ApiCalls are supported!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final execute()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketTimeoutException;,
            Lcom/jumio/core/network/y;,
            Lcom/jumio/commons/remote/exception/a;,
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getCallId()Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    invoke-interface {v0}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v2, Lcom/jumio/core/models/BackendModel;

    invoke-virtual {v0, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/BackendModel;

    iget-object v2, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    invoke-interface {v2}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v2

    const-class v3, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/SettingsModel;->getThrottlingLimit()I

    move-result v2

    iget-object v3, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/jumio/core/models/BackendModel;->checkAndIncreaseCounter(Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->prepareRequest()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    invoke-interface {v3}, Lcom/jumio/core/network/c;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/jumio/core/network/ApiCall;->createClient(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v4}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v5, "Sending request %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v5, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    invoke-interface {v5}, Lcom/jumio/core/network/c;->getEncryptionProvider()Lcom/jumio/core/network/EncryptionProvider;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v6, Lcom/jumio/core/error/Error;

    sget-object v7, Lcom/jumio/core/enums/ErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v6}, Lcom/jumio/core/model/c;->publishError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    move-object v5, p0

    :goto_0
    move-object v1, v4

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v5, p0

    :goto_1
    move-object v1, v4

    goto/16 :goto_9

    :cond_1
    const-wide v6, 0x412e848000000000L    # 1000000.0

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v8

    const-string v9, "GET"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getHeaders()Ljava/util/Map;

    move-result-object v9

    const-string v10, "Content-Type"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, "application/json"

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object v5, p0

    goto/16 :goto_8

    :cond_2
    :goto_3
    invoke-interface {v5, v8, v0, v9}, Lcom/jumio/core/network/EncryptionProvider;->createRequest(Ljava/io/OutputStream;ILjava/lang/String;)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0, v8}, Lcom/jumio/core/network/ApiCall;->fillRequest(Ljava/io/OutputStream;)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v8, v5}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lcom/jumio/core/network/a;

    invoke-direct {v8, v4, v5}, Lcom/jumio/core/network/a;-><init>(Ljava/net/HttpURLConnection;Lcom/jumio/core/network/EncryptionProvider;)V

    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string v5, "Started fire&forget call - return with empty response"

    invoke-static {v0, v5}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/jumio/core/network/ApiCall;->parseResponse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v5}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v2

    long-to-double v2, v8

    div-double/2addr v2, v6

    double-to-long v2, v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/jumio/core/network/ApiCall;->responseReceived(IJ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    return-object v0

    :cond_6
    move-object v0, v5

    :try_start_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v9, "Response was %d, %s"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    const-string v9, "Received response for %s in %d ms"

    invoke-virtual {v4}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v10

    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array {v10, v14}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v2

    long-to-double v1, v8

    div-double/2addr v1, v6

    double-to-long v12, v1

    invoke-virtual {p0, v5, v12, v13}, Lcom/jumio/core/network/ApiCall;->responseReceived(IJ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_7
    move-wide v6, v12

    const/16 v1, 0xc8

    if-ne v5, v1, :cond_8

    :try_start_b
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_5

    :catch_1
    move-exception v0

    move v1, v5

    move-object v5, p0

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_5
    invoke-interface {v0, v1}, Lcom/jumio/core/network/EncryptionProvider;->getResponse(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catch Lcom/jumio/commons/remote/exception/a; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v3, p0

    :try_start_c
    invoke-virtual/range {v3 .. v8}, Lcom/jumio/core/network/ApiCall;->a(Ljava/net/HttpURLConnection;IJLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object v5, v3

    iget-object v1, v5, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_a

    :cond_9
    return-object v0

    :catchall_4
    move-exception v0

    move-object v5, v3

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object v5, v3

    goto/16 :goto_1

    :goto_6
    :try_start_d
    iget v2, v0, Lcom/jumio/commons/remote/exception/a;->a:I

    if-nez v2, :cond_a

    iput v1, v0, Lcom/jumio/commons/remote/exception/a;->a:I

    goto :goto_7

    :catchall_5
    move-exception v0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto/16 :goto_1

    :cond_a
    :goto_7
    throw v0

    :catchall_6
    move-exception v0

    move v1, v5

    goto/16 :goto_2

    :goto_8
    iget-object v8, v5, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v8}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v2

    long-to-double v2, v8

    div-double/2addr v2, v6

    double-to-long v2, v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/jumio/core/network/ApiCall;->responseReceived(IJ)V

    :cond_b
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_7
    move-exception v0

    move-object v5, p0

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v5, p0

    goto :goto_9

    :cond_c
    move-object v5, p0

    :try_start_e
    new-instance v0, Lcom/jumio/commons/remote/exception/a;

    const-string v2, "Throttling limit reached"

    const/16 v3, 0x1ad

    invoke-direct {v0, v3, v2}, Lcom/jumio/commons/remote/exception/a;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    :goto_9
    :try_start_f
    invoke-virtual {p0, v0}, Lcom/jumio/core/network/ApiCall;->checkSilentRetry(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->execute()Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    iget-object v2, v5, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v1, :cond_d

    move-object v4, v1

    :goto_a
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    return-object v0

    :cond_e
    :try_start_10
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_10

    instance-of v2, v0, Lcom/jumio/core/network/ale/b;

    if-nez v2, :cond_10

    instance-of v2, v0, Lcom/jumio/commons/remote/exception/a;

    if-nez v2, :cond_10

    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    if-nez v2, :cond_10

    instance-of v2, v0, Ljava/net/ConnectException;

    if-eqz v2, :cond_f

    new-instance v2, Lcom/jumio/commons/remote/exception/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x384

    invoke-direct {v2, v3, v0}, Lcom/jumio/commons/remote/exception/a;-><init>(ILjava/lang/String;)V

    :goto_b
    move-object v0, v2

    goto :goto_c

    :cond_f
    new-instance v2, Lcom/jumio/core/network/y;

    invoke-direct {v2, v0}, Lcom/jumio/core/network/y;-><init>(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_10
    :goto_c
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_d
    iget-object v2, v5, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_11
    throw v0
.end method

.method public abstract fillRequest(Ljava/io/OutputStream;)V
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    return-object v0
.end method

.method public final getApiCallSettings()Lcom/jumio/core/network/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->c:Lcom/jumio/core/network/c;

    return-object v0
.end method

.method public getCallId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->g:Ljava/util/Map;

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getUri()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseResponse(Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract prepareRequest()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public responseReceived(IJ)V
    .locals 3

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    sget-object v1, Lcom/jumio/core/api/BackendManager;->Companion:Lcom/jumio/core/api/BackendManager$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/core/api/BackendManager$Companion;->requestCode$jumio_core_release(Ljava/lang/Class;)I

    move-result v1

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->additionalAnalyticsDetails()Lcom/jumio/analytics/MetaInfo;

    move-result-object v2

    invoke-static {v1, p1, p2, p3, v2}, Lcom/jumio/analytics/MobileEvents;->networkRequest(IIJLcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void
.end method
