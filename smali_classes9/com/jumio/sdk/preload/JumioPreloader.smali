.class public final Lcom/jumio/sdk/preload/JumioPreloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\r\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0003R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R \u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010(R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/jumio/sdk/preload/JumioPreloader;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "init",
        "(Landroid/content/Context;)V",
        "Lcom/jumio/core/cdn/CDNCache;",
        "cdnCache",
        "Lcom/jumio/core/preload/e;",
        "cdnModelLoader",
        "init$jumio_core_release",
        "(Landroid/content/Context;Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/preload/e;)V",
        "Lcom/jumio/sdk/preload/JumioPreloadCallback;",
        "callback",
        "setCallback",
        "(Lcom/jumio/sdk/preload/JumioPreloadCallback;)V",
        "preloadIfNeeded",
        "cancel",
        "clean",
        "dispose",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mainScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "",
        "isInitialized",
        "Z",
        "Lkotlinx/coroutines/Job;",
        "preloadingJob",
        "Lkotlinx/coroutines/Job;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "counter",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "pluginRegistry",
        "Lcom/jumio/core/plugins/PluginRegistryInterface;",
        "Lcom/jumio/core/cdn/CDNCache;",
        "Lcom/jumio/core/preload/e;",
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


# static fields
.field public static final INSTANCE:Lcom/jumio/sdk/preload/JumioPreloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static callback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/jumio/sdk/preload/JumioPreloadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static cdnCache:Lcom/jumio/core/cdn/CDNCache;

.field private static cdnModelLoader:Lcom/jumio/core/preload/e;

.field private static counter:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isInitialized:Z

.field private static final mainScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static pluginRegistry:Lcom/jumio/core/plugins/PluginRegistryInterface;

.field private static preloadingJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/sdk/preload/JumioPreloader;

    invoke-direct {v0}, Lcom/jumio/sdk/preload/JumioPreloader;-><init>()V

    sput-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->INSTANCE:Lcom/jumio/sdk/preload/JumioPreloader;

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v1

    invoke-static {v0, v1}, Lag3/c0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    sput-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCallback$p()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->callback:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic access$getCdnModelLoader$p()Lcom/jumio/core/preload/e;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->cdnModelLoader:Lcom/jumio/core/preload/e;

    return-object v0
.end method

.method public static final synthetic access$getCounter$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic access$getPluginRegistry$p()Lcom/jumio/core/plugins/PluginRegistryInterface;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->pluginRegistry:Lcom/jumio/core/plugins/PluginRegistryInterface;

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-boolean v0, Lcom/jumio/sdk/preload/JumioPreloader;->isInitialized:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->preloadingJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/jumio/sdk/preload/JumioPreloader;->preloadingJob:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->callback:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/preload/JumioPreloadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/jumio/sdk/preload/JumioPreloadCallback;->preloadFinished()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init(context) must be called before using this function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clean()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-boolean v0, Lcom/jumio/sdk/preload/JumioPreloader;->isInitialized:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->cdnCache:Lcom/jumio/core/cdn/CDNCache;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNCache;->getDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljf3/k;->j(Ljava/io/File;)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init(context) must be called before using this function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dispose()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/jumio/sdk/preload/JumioPreloader;->isInitialized:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->callback:Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/jumio/sdk/preload/JumioPreloader;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1, v0}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/jumio/core/cdn/CDNCache;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/jumio/core/cdn/CDNCache;-><init>(Z)V

    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {v1, p1}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNCache;->setDirectory(Ljava/io/File;)V

    new-instance v1, Lcom/jumio/sdk/preload/JumioPreloader$init$cdnCache$1$1;

    invoke-direct {v1}, Lcom/jumio/sdk/preload/JumioPreloader$init$cdnCache$1$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/jumio/core/cdn/CDNCache;->setCdnDownloadListener(Lcom/jumio/core/cdn/CDNDownloadListener;)V

    new-instance v1, Lcom/jumio/core/preload/e;

    invoke-direct {v1, v0}, Lcom/jumio/core/preload/e;-><init>(Lcom/jumio/core/cdn/CDNCache;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/jumio/sdk/preload/JumioPreloader;->init$jumio_core_release(Landroid/content/Context;Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/preload/e;)V

    return-void
.end method

.method public final init$jumio_core_release(Landroid/content/Context;Lcom/jumio/core/cdn/CDNCache;Lcom/jumio/core/preload/e;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/cdn/CDNCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/preload/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    invoke-virtual {v0, p1}, Lcom/jumio/core/ServiceLocator;->init(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v1, 0x2

    const-class v2, Lcom/jumio/core/plugins/PluginRegistryInterface;

    invoke-static {v0, v2, p1, v1, p1}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/plugins/PluginRegistryInterface;

    sput-object p1, Lcom/jumio/sdk/preload/JumioPreloader;->pluginRegistry:Lcom/jumio/core/plugins/PluginRegistryInterface;

    sput-object p2, Lcom/jumio/sdk/preload/JumioPreloader;->cdnCache:Lcom/jumio/core/cdn/CDNCache;

    sput-object p3, Lcom/jumio/sdk/preload/JumioPreloader;->cdnModelLoader:Lcom/jumio/core/preload/e;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/jumio/sdk/preload/JumioPreloader;->isInitialized:Z

    return-void
.end method

.method public final preloadIfNeeded()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-boolean v0, Lcom/jumio/sdk/preload/JumioPreloader;->isInitialized:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->preloadingJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->callback:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/preload/JumioPreloadCallback;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "JumioPreloader"

    const-string v2, "Preload started without callback attached!"

    invoke-static {v0, v2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/jumio/sdk/preload/a;

    invoke-direct {v2, v1}, Lcom/jumio/sdk/preload/a;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    sput-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->preloadingJob:Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init(context) must be called before using this function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setCallback(Lcom/jumio/sdk/preload/JumioPreloadCallback;)V
    .locals 1
    .param p1    # Lcom/jumio/sdk/preload/JumioPreloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/jumio/sdk/preload/JumioPreloader;->callback:Ljava/lang/ref/WeakReference;

    return-void
.end method
