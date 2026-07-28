.class public final Lcom/jumio/core/network/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/jumio/core/network/DownloadService;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/jumio/core/network/DownloadService;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/network/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    iput p3, p0, Lcom/jumio/core/network/l;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/jumio/core/network/l;

    iget-object v0, p0, Lcom/jumio/core/network/l;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    iget v2, p0, Lcom/jumio/core/network/l;->c:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/jumio/core/network/l;-><init>(Ljava/lang/String;Lcom/jumio/core/network/DownloadService;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/network/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/network/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/network/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/net/URL;

    iget-object v1, p0, Lcom/jumio/core/network/l;->a:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URLConnection;

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-static {v1, v2}, Lcom/jumio/core/network/DownloadService;->access$setConnection$p(Lcom/jumio/core/network/DownloadService;Ljavax/net/ssl/HttpsURLConnection;)V

    sget-object v1, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    const-class v2, Lcom/jumio/core/network/TrustManagerInterface;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/network/TrustManagerInterface;

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/jumio/core/network/TrustManagerInterface;->setHostname(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {p1}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    new-instance v2, Lcom/jumio/core/network/A;

    new-array v3, v0, [Lcom/jumio/core/network/TrustManagerInterface;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    check-cast v3, [Ljavax/net/ssl/TrustManager;

    invoke-direct {v2, v3}, Lcom/jumio/core/network/A;-><init>([Ljavax/net/ssl/TrustManager;)V

    invoke-virtual {p1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    iget-object p1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {p1}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object p1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {p1}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v4

    :cond_2
    iget v0, p0, Lcom/jumio/core/network/l;->c:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object p1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {p1}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    iget v0, p0, Lcom/jumio/core/network/l;->c:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object p1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {p1}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    iget-object p1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {p1}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    new-instance v0, Lcom/jumio/core/network/k;

    iget-object v1, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {v1}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    iget-object v2, p0, Lcom/jumio/core/network/l;->b:Lcom/jumio/core/network/DownloadService;

    invoke-static {v2}, Lcom/jumio/core/network/DownloadService;->access$getConnection$p(Lcom/jumio/core/network/DownloadService;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    move-object v4, v2

    :goto_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/jumio/core/network/k;-><init>(IILjava/io/InputStream;)V

    return-object v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only https DownloadTasks are supported!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
