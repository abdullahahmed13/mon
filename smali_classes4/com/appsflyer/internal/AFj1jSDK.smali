.class public final Lcom/appsflyer/internal/AFj1jSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final getCurrencyIso4217Code:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFj1jSDK;->getCurrencyIso4217Code:Landroid/content/Intent;

    return-void
.end method

.method private final getMonetizationNetwork(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Ljava/lang/String;",
            "TT;Z)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1jSDK;->getCurrencyIso4217Code:Landroid/content/Intent;

    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 15
    :try_start_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 16
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    .line 17
    :goto_0
    const-class v3, Ljava/util/ConcurrentModificationException;

    .line 18
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 19
    const-class v5, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 20
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x2

    .line 21
    new-array v6, v6, [Lkotlin/reflect/KClass;

    aput-object v3, v6, v0

    const/4 v3, 0x1

    aput-object v5, v6, v3

    .line 22
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_0

    goto :goto_3

    .line 23
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 24
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 25
    invoke-static {v6, v2}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    if-eqz p4, :cond_1

    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/appsflyer/internal/AFj1jSDK;->getMonetizationNetwork(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p2, v3, v0, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    move-object p1, p3

    :goto_1
    move-object v2, p1

    goto :goto_3

    .line 28
    :cond_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :goto_2
    :try_start_3
    sget-object p4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    .line 30
    new-instance p4, Lkotlin/Result$Failure;

    invoke-direct {p4, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v2, p4

    .line 31
    :goto_3
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p3, v2

    goto :goto_4

    .line 32
    :cond_3
    invoke-static {p2, p1, v0, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :goto_4
    monitor-exit v1

    return-object p3

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method


# virtual methods
.method public final H_(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/appsflyer/internal/AFj1jSDK$1;

    invoke-direct {v0, p0, p1}, Lcom/appsflyer/internal/AFj1jSDK$1;-><init>(Lcom/appsflyer/internal/AFj1jSDK;Ljava/lang/String;)V

    const-string v1, "Error while trying to read "

    const-string v2, " extra from intent"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/appsflyer/internal/AFj1jSDK;->getMonetizationNetwork(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    return-object p1
.end method

.method public final I_(Ljava/lang/String;J)Landroid/content/Intent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/appsflyer/internal/AFj1jSDK$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/appsflyer/internal/AFj1jSDK$3;-><init>(Lcom/appsflyer/internal/AFj1jSDK;Ljava/lang/String;J)V

    const-string p2, "Error while trying to write "

    const-string p3, " extra to intent"

    invoke-static {p2, p1, p3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/appsflyer/internal/AFj1jSDK;->getMonetizationNetwork(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    return-object p1
.end method

.method public final getMonetizationNetwork(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFj1jSDK$5;

    invoke-direct {v0, p0, p1}, Lcom/appsflyer/internal/AFj1jSDK$5;-><init>(Lcom/appsflyer/internal/AFj1jSDK;Ljava/lang/String;)V

    .line 2
    const-string v1, "Error while trying to check presence of "

    const-string v2, " extra from intent"

    .line 3
    invoke-static {v1, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/appsflyer/internal/AFj1jSDK;->getMonetizationNetwork(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return v2
.end method

.method public final getRevenue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/appsflyer/internal/AFj1jSDK$2;

    invoke-direct {v0, p0, p1}, Lcom/appsflyer/internal/AFj1jSDK$2;-><init>(Lcom/appsflyer/internal/AFj1jSDK;Ljava/lang/String;)V

    const-string v1, "Error while trying to read "

    const-string v2, " extra from intent"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/appsflyer/internal/AFj1jSDK;->getMonetizationNetwork(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
