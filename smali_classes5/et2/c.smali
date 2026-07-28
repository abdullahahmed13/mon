.class public abstract Let2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lie1/k;

.field public static b:Ln5/a;

.field public static c:Ljava/lang/String;


# direct methods
.method public static a(Lcom/facebook/react/bridge/ReactContext;Le6/n;Ljava/util/HashMap;)Ln5/a;
    .locals 4

    invoke-static {}, Lcom/facebook/react/modules/network/OkHttpClientProvider;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/network/CookieJarContainer;

    new-instance v2, Lcom/facebook/react/modules/network/ForwardingCookieHandler;

    invoke-direct {v2, p0}, Lcom/facebook/react/modules/network/ForwardingCookieHandler;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    new-instance v3, Lokhttp3/JavaNetCookieJar;

    invoke-direct {v3, v2}, Lokhttp3/JavaNetCookieJar;-><init>(Ljava/net/CookieHandler;)V

    invoke-interface {v1, v3}, Lcom/facebook/react/modules/network/CookieJarContainer;->setCookieJar(Lokhttp3/CookieJar;)V

    new-instance v1, Ln5/a;

    invoke-direct {v1, v0}, Ln5/a;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object p1, v1, Ln5/a;->d:Le6/n;

    if-eqz p2, :cond_1

    iget-object p1, v1, Ln5/a;->a:Lkq/j2;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lkq/j2;->c:Ljava/lang/Object;

    iget-object v0, p1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-string p1, "User-Agent"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Let2/c;->b(Lcom/facebook/react/bridge/ReactContext;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ln5/a;->c:Ljava/lang/String;

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    invoke-static {p0}, Let2/c;->b(Lcom/facebook/react/bridge/ReactContext;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Ln5/a;->c:Ljava/lang/String;

    return-object v1
.end method

.method public static b(Lcom/facebook/react/bridge/ReactContext;)Ljava/lang/String;
    .locals 3

    sget-object v0, Let2/c;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v1, Li5/z;->a:I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "?"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Linux;Android "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, ") AndroidXMedia3/1.8.0"

    invoke-static {v1, p0, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Let2/c;->c:Ljava/lang/String;

    :cond_0
    sget-object p0, Let2/c;->c:Ljava/lang/String;

    return-object p0
.end method
