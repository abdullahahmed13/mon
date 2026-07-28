.class public Lcom/bumptech/glide/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lzt2/i;


# static fields
.field private static final DECODE_TYPE_BITMAP:Lcu2/i;

.field private static final DECODE_TYPE_GIF:Lcu2/i;

.field private static final DOWNLOAD_ONLY_OPTIONS:Lcu2/i;


# instance fields
.field private final addSelfToLifecycle:Ljava/lang/Runnable;

.field private clearOnStop:Z

.field private final connectivityMonitor:Lzt2/b;

.field protected final context:Landroid/content/Context;

.field private final defaultRequestListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcu2/h;",
            ">;"
        }
    .end annotation
.end field

.field protected final glide:Lcom/bumptech/glide/b;

.field final lifecycle:Lzt2/g;

.field private pauseAllRequestsOnTrimMemoryModerate:Z

.field private requestOptions:Lcu2/i;

.field private final requestTracker:Lzt2/o;

.field private final targetTracker:Lzt2/r;

.field private final treeNode:Lzt2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcu2/i;->decodeTypeOf(Ljava/lang/Class;)Lcu2/i;

    move-result-object v0

    invoke-virtual {v0}, Lcu2/a;->lock()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcom/bumptech/glide/r;->DECODE_TYPE_BITMAP:Lcu2/i;

    const-class v0, Lxt2/b;

    invoke-static {v0}, Lcu2/i;->decodeTypeOf(Ljava/lang/Class;)Lcu2/i;

    move-result-object v0

    invoke-virtual {v0}, Lcu2/a;->lock()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcom/bumptech/glide/r;->DECODE_TYPE_GIF:Lcu2/i;

    sget-object v0, Lnt2/o;->c:Lnt2/n;

    invoke-static {v0}, Lcu2/i;->diskCacheStrategyOf(Lnt2/o;)Lcu2/i;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/h;->LOW:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcu2/a;->skipMemoryCache(Z)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcom/bumptech/glide/r;->DOWNLOAD_ONLY_OPTIONS:Lcu2/i;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lzt2/g;Lzt2/n;Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lzt2/o;

    invoke-direct {v0}, Lzt2/o;-><init>()V

    iget-object v1, p1, Lcom/bumptech/glide/b;->g:Lvb0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzt2/r;

    invoke-direct {v2}, Lzt2/r;-><init>()V

    iput-object v2, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    new-instance v2, Lcom/bumptech/glide/o;

    invoke-direct {v2, p0}, Lcom/bumptech/glide/o;-><init>(Lcom/bumptech/glide/r;)V

    iput-object v2, p0, Lcom/bumptech/glide/r;->addSelfToLifecycle:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bumptech/glide/r;->glide:Lcom/bumptech/glide/b;

    iput-object p2, p0, Lcom/bumptech/glide/r;->lifecycle:Lzt2/g;

    iput-object p3, p0, Lcom/bumptech/glide/r;->treeNode:Lzt2/n;

    iput-object v0, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    iput-object p4, p0, Lcom/bumptech/glide/r;->context:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lcom/bumptech/glide/q;

    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/q;-><init>(Lcom/bumptech/glide/r;Lzt2/o;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "ConnectivityMonitor"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v0, :cond_3

    new-instance v0, Lzt2/c;

    invoke-direct {v0, p3, p4}, Lzt2/c;-><init>(Landroid/content/Context;Lcom/bumptech/glide/q;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lzt2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, Lcom/bumptech/glide/r;->connectivityMonitor:Lzt2/b;

    iget-object p3, p1, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    iget-object p4, p1, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p3, Lfu2/n;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_4

    move v1, v3

    :cond_4
    if-nez v1, :cond_5

    invoke-static {}, Lfu2/n;->f()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2, p0}, Lzt2/g;->b(Lzt2/i;)V

    :goto_3
    invoke-interface {p2, v0}, Lzt2/g;->b(Lzt2/i;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    iget-object p3, p3, Lcom/bumptech/glide/f;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/r;->defaultRequestListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    monitor-enter p1

    :try_start_1
    iget-object p2, p1, Lcom/bumptech/glide/f;->j:Lcu2/i;

    if-nez p2, :cond_6

    iget-object p2, p1, Lcom/bumptech/glide/f;->d:Lan/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcu2/i;

    invoke-direct {p2}, Lcu2/a;-><init>()V

    invoke-virtual {p2}, Lcu2/a;->lock()Lcu2/a;

    iput-object p2, p1, Lcom/bumptech/glide/f;->j:Lcu2/i;

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p2, p1, Lcom/bumptech/glide/f;->j:Lcu2/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/r;->setRequestOptions(Lcu2/i;)V

    return-void

    :goto_5
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_7
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot register already registered manager"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_6
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    iget-object v0, v0, Lzt2/r;->a:Ljava/util/Set;

    invoke-static {v0}, Lfu2/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/target/j;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/r;->clear(Lcom/bumptech/glide/request/target/j;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    iget-object v0, v0, Lzt2/r;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public addDefaultRequestListener(Lcu2/h;)Lcom/bumptech/glide/r;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/r;->defaultRequestListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public declared-synchronized applyDefaultRequestOptions(Lcu2/i;)Lcom/bumptech/glide/r;
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/r;->requestOptions:Lcu2/i;

    invoke-virtual {v0, p1}, Lcu2/a;->apply(Lcu2/a;)Lcu2/a;

    move-result-object p1

    check-cast p1, Lcu2/i;

    iput-object p1, p0, Lcom/bumptech/glide/r;->requestOptions:Lcu2/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public as(Ljava/lang/Class;)Lcom/bumptech/glide/n;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/n;

    iget-object v1, p0, Lcom/bumptech/glide/r;->glide:Lcom/bumptech/glide/b;

    iget-object v2, p0, Lcom/bumptech/glide/r;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/n;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/r;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public asBitmap()Lcom/bumptech/glide/n;
    .locals 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/r;->as(Ljava/lang/Class;)Lcom/bumptech/glide/n;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/r;->DECODE_TYPE_BITMAP:Lcu2/i;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v0

    return-object v0
.end method

.method public asDrawable()Lcom/bumptech/glide/n;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/r;->as(Ljava/lang/Class;)Lcom/bumptech/glide/n;

    move-result-object v0

    return-object v0
.end method

.method public asGif()Lcom/bumptech/glide/n;
    .locals 2

    const-class v0, Lxt2/b;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/r;->as(Ljava/lang/Class;)Lcom/bumptech/glide/n;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/r;->DECODE_TYPE_GIF:Lcu2/i;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v0

    return-object v0
.end method

.method public clear(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/bumptech/glide/p;

    .line 2
    invoke-direct {v0, p1}, Lcom/bumptech/glide/p;-><init>(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/r;->clear(Lcom/bumptech/glide/request/target/j;)V

    return-void
.end method

.method public clear(Lcom/bumptech/glide/request/target/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/j;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/r;->untrack(Lcom/bumptech/glide/request/target/j;)Z

    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/bumptech/glide/request/target/j;->getRequest()Lcu2/d;

    move-result-object v1

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/r;->glide:Lcom/bumptech/glide/b;

    .line 7
    iget-object v2, v0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/r;

    .line 10
    invoke-virtual {v3, p1}, Lcom/bumptech/glide/r;->untrack(Lcom/bumptech/glide/request/target/j;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 12
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lcom/bumptech/glide/request/target/j;->setRequest(Lcu2/d;)V

    .line 14
    invoke-interface {v1}, Lcu2/d;->clear()V

    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized clearOnStop()Lcom/bumptech/glide/r;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bumptech/glide/r;->clearOnStop:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public downloadOnly()Lcom/bumptech/glide/n;
    .locals 2

    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/r;->as(Ljava/lang/Class;)Lcom/bumptech/glide/n;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/r;->DOWNLOAD_ONLY_OPTIONS:Lcu2/i;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultRequestListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcu2/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/r;->defaultRequestListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public declared-synchronized getDefaultRequestOptions()Lcu2/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->requestOptions:Lcu2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getDefaultTransitionOptions(Ljava/lang/Class;)Lcom/bumptech/glide/s;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/bumptech/glide/s;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/r;->glide:Lcom/bumptech/glide/b;

    iget-object v0, v0, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    iget-object v0, v0, Lcom/bumptech/glide/f;->f:Lc1/e;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/s;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lc1/e;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/s;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, Lcom/bumptech/glide/f;->k:Lcom/bumptech/glide/a;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public declared-synchronized isPaused()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    iget-boolean v0, v0, Lzt2/o;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public load(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/r;->asDrawable()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->load(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;)Lcom/bumptech/glide/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/r;->asDrawable()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    invoke-virtual {v0}, Lzt2/r;->onDestroy()V

    invoke-virtual {p0}, Lcom/bumptech/glide/r;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    iget-object v1, v0, Lzt2/o;->a:Ljava/util/Set;

    invoke-static {v1}, Lfu2/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2/d;

    invoke-virtual {v0, v2}, Lzt2/o;->a(Lcu2/d;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lzt2/o;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/r;->lifecycle:Lzt2/g;

    invoke-interface {v0, p0}, Lzt2/g;->a(Lzt2/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/r;->lifecycle:Lzt2/g;

    iget-object v1, p0, Lcom/bumptech/glide/r;->connectivityMonitor:Lzt2/b;

    invoke-interface {v0, v1}, Lzt2/g;->a(Lzt2/i;)V

    iget-object v0, p0, Lcom/bumptech/glide/r;->addSelfToLifecycle:Ljava/lang/Runnable;

    invoke-static {}, Lfu2/n;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bumptech/glide/r;->glide:Lcom/bumptech/glide/b;

    iget-object v1, v0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bumptech/glide/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onStart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/r;->resumeRequests()V

    iget-object v0, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    invoke-virtual {v0}, Lzt2/r;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    invoke-virtual {v0}, Lzt2/r;->onStop()V

    iget-boolean v0, p0, Lcom/bumptech/glide/r;->clearOnStop:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/r;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/r;->pauseRequests()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/bumptech/glide/r;->pauseAllRequestsOnTrimMemoryModerate:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/r;->pauseAllRequestsRecursive()V

    :cond_0
    return-void
.end method

.method public declared-synchronized pauseAllRequests()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzt2/o;->c:Z

    iget-object v1, v0, Lzt2/o;->a:Ljava/util/Set;

    invoke-static {v1}, Lfu2/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2/d;

    invoke-interface {v2}, Lcu2/d;->isRunning()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcu2/d;->isComplete()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-interface {v2}, Lcu2/d;->clear()V

    iget-object v3, v0, Lzt2/o;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized pauseAllRequestsRecursive()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/r;->pauseAllRequests()V

    iget-object v0, p0, Lcom/bumptech/glide/r;->treeNode:Lzt2/n;

    invoke-interface {v0}, Lzt2/n;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/r;

    invoke-virtual {v1}, Lcom/bumptech/glide/r;->pauseAllRequests()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized pauseRequests()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzt2/o;->c:Z

    iget-object v1, v0, Lzt2/o;->a:Ljava/util/Set;

    invoke-static {v1}, Lfu2/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2/d;

    invoke-interface {v2}, Lcu2/d;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcu2/d;->pause()V

    iget-object v3, v0, Lzt2/o;->b:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized pauseRequestsRecursive()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/r;->pauseRequests()V

    iget-object v0, p0, Lcom/bumptech/glide/r;->treeNode:Lzt2/n;

    invoke-interface {v0}, Lzt2/n;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/r;

    invoke-virtual {v1}, Lcom/bumptech/glide/r;->pauseRequests()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized resumeRequests()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzt2/o;->c:Z

    iget-object v1, v0, Lzt2/o;->a:Ljava/util/Set;

    invoke-static {v1}, Lfu2/n;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2/d;

    invoke-interface {v2}, Lcu2/d;->isComplete()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcu2/d;->isRunning()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcu2/d;->h()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lzt2/o;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized resumeRequestsRecursive()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfu2/n;->a()V

    invoke-virtual {p0}, Lcom/bumptech/glide/r;->resumeRequests()V

    iget-object v0, p0, Lcom/bumptech/glide/r;->treeNode:Lzt2/n;

    invoke-interface {v0}, Lzt2/n;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/r;

    invoke-virtual {v1}, Lcom/bumptech/glide/r;->resumeRequests()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setPauseAllRequestsOnTrimMemoryModerate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bumptech/glide/r;->pauseAllRequestsOnTrimMemoryModerate:Z

    return-void
.end method

.method public declared-synchronized setRequestOptions(Lcu2/i;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcu2/a;->clone()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcu2/i;

    invoke-virtual {p1}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcu2/i;

    iput-object p1, p0, Lcom/bumptech/glide/r;->requestOptions:Lcu2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/r;->treeNode:Lzt2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized track(Lcom/bumptech/glide/request/target/j;Lcu2/d;)V
    .locals 2
    .param p1    # Lcom/bumptech/glide/request/target/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcu2/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/j;",
            "Lcu2/d;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    iget-object v0, v0, Lzt2/r;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    iget-object v0, p1, Lzt2/o;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lzt2/o;->c:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcu2/d;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcu2/d;->clear()V

    const-string v0, "RequestTracker"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Paused, delaying request"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p1, Lzt2/o;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized untrack(Lcom/bumptech/glide/request/target/j;)Z
    .locals 3
    .param p1    # Lcom/bumptech/glide/request/target/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/j;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/request/target/j;->getRequest()Lcu2/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/r;->requestTracker:Lzt2/o;

    invoke-virtual {v2, v0}, Lzt2/o;->a(Lcu2/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/r;->targetTracker:Lzt2/r;

    iget-object v0, v0, Lzt2/r;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/bumptech/glide/request/target/j;->setRequest(Lcu2/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
