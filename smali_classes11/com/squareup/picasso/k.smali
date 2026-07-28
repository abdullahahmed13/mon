.class public final Lcom/squareup/picasso/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/squareup/picasso/g0;

.field public final c:Lcom/squareup/picasso/w;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/util/WeakHashMap;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Lcom/squareup/picasso/i;

.field public final i:Lcom/squareup/picasso/x;

.field public final j:La10/c;

.field public final k:Lcom/squareup/picasso/k0;

.field public final l:Ljava/util/ArrayList;

.field public final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/squareup/picasso/g0;Lcom/squareup/picasso/x;Lcom/squareup/picasso/w;La10/c;Lcom/squareup/picasso/k0;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/squareup/picasso/j;

    const-string v3, "Picasso-Dispatcher"

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lcom/squareup/picasso/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v4, Lcom/squareup/picasso/o0;->a:Ljava/lang/StringBuilder;

    new-instance v4, Lcom/squareup/picasso/x;

    invoke-direct {v4, v3, v1}, Lcom/squareup/picasso/x;-><init>(Landroid/os/Looper;I)V

    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const-wide/16 v5, 0x3e8

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput-object p1, p0, Lcom/squareup/picasso/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/squareup/picasso/k;->b:Lcom/squareup/picasso/g0;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/squareup/picasso/k;->d:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/squareup/picasso/k;->e:Ljava/util/WeakHashMap;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/squareup/picasso/k;->f:Ljava/util/WeakHashMap;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/squareup/picasso/k;->g:Ljava/util/LinkedHashSet;

    new-instance p2, Lcom/squareup/picasso/i;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p2, v2, p0, v0}, Lcom/squareup/picasso/i;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    iput-object p4, p0, Lcom/squareup/picasso/k;->c:Lcom/squareup/picasso/w;

    iput-object p3, p0, Lcom/squareup/picasso/k;->i:Lcom/squareup/picasso/x;

    iput-object p5, p0, Lcom/squareup/picasso/k;->j:La10/c;

    iput-object p6, p0, Lcom/squareup/picasso/k;->k:Lcom/squareup/picasso/k0;

    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/squareup/picasso/k;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    :try_start_0
    const-string p3, "airplane_mode_on"

    invoke-static {p2, p3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/squareup/picasso/k;->m:Z

    new-instance p1, La83/c;

    invoke-direct {p1, p0}, La83/c;-><init>(Lcom/squareup/picasso/k;)V

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p1, La83/c;->b:Ljava/lang/Object;

    check-cast p3, Lcom/squareup/picasso/k;

    iget-boolean p4, p3, Lcom/squareup/picasso/k;->m:Z

    if-eqz p4, :cond_1

    const-string p4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    iget-object p3, p3, Lcom/squareup/picasso/k;->a:Landroid/content/Context;

    invoke-virtual {p3, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/picasso/e;)V
    .locals 3

    iget-object v0, p1, Lcom/squareup/picasso/e;->m:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/squareup/picasso/e;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1
    iget-object v0, p0, Lcom/squareup/picasso/k;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public final b(Lcom/squareup/picasso/e;)V
    .locals 2

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/squareup/picasso/k;->h:Lcom/squareup/picasso/i;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final c(Lcom/squareup/picasso/e;Z)V
    .locals 1

    iget-object p2, p1, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/squareup/picasso/k;->d:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/squareup/picasso/e;->f:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/squareup/picasso/k;->a(Lcom/squareup/picasso/e;)V

    return-void
.end method

.method public final d(Lcom/squareup/picasso/l;Z)V
    .locals 12

    iget-object v0, p0, Lcom/squareup/picasso/k;->g:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lcom/squareup/picasso/l;->f:Lcom/squareup/picasso/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/squareup/picasso/k;->f:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/k;->d:Ljava/util/LinkedHashMap;

    iget-object v8, p1, Lcom/squareup/picasso/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/picasso/e;

    iget-object v3, p1, Lcom/squareup/picasso/l;->b:Lcom/squareup/picasso/h0;

    if-eqz v1, :cond_4

    iget-object p2, v1, Lcom/squareup/picasso/e;->b:Lcom/squareup/picasso/d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    if-nez p2, :cond_1

    iput-object p1, v1, Lcom/squareup/picasso/e;->j:Lcom/squareup/picasso/l;

    return-void

    :cond_1
    iget-object p2, v1, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v1, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    :cond_2
    iget-object p2, v1, Lcom/squareup/picasso/e;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v3, Lcom/squareup/picasso/h0;->e:Lcom/squareup/picasso/b0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v0, v1, Lcom/squareup/picasso/e;->r:Lcom/squareup/picasso/b0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le p2, v0, :cond_3

    iput-object p1, v1, Lcom/squareup/picasso/e;->r:Lcom/squareup/picasso/b0;

    :cond_3
    return-void

    :cond_4
    iget-object v9, p0, Lcom/squareup/picasso/k;->b:Lcom/squareup/picasso/g0;

    invoke-virtual {v9}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    sget-object v1, Lcom/squareup/picasso/e;->s:Ljava/lang/Object;

    iget-object v1, v2, Lcom/squareup/picasso/d0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    iget-object v4, p0, Lcom/squareup/picasso/k;->j:La10/c;

    move v7, v5

    iget-object v5, p0, Lcom/squareup/picasso/k;->k:Lcom/squareup/picasso/k0;

    if-ge v7, v6, :cond_7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/squareup/picasso/j0;

    invoke-virtual {v10, v3}, Lcom/squareup/picasso/j0;->b(Lcom/squareup/picasso/h0;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v1, Lcom/squareup/picasso/e;

    move-object v3, p0

    move-object v6, p1

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/squareup/picasso/e;-><init>(Lcom/squareup/picasso/d0;Lcom/squareup/picasso/k;La10/c;Lcom/squareup/picasso/k0;Lcom/squareup/picasso/l;Lcom/squareup/picasso/j0;)V

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v7, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/squareup/picasso/e;

    sget-object v7, Lcom/squareup/picasso/e;->v:Lcom/squareup/picasso/c;

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/squareup/picasso/e;-><init>(Lcom/squareup/picasso/d0;Lcom/squareup/picasso/k;La10/c;Lcom/squareup/picasso/k0;Lcom/squareup/picasso/l;Lcom/squareup/picasso/j0;)V

    :goto_1
    invoke-virtual {v9, v1}, Lcom/squareup/picasso/g0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v1, Lcom/squareup/picasso/e;->m:Ljava/util/concurrent/Future;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_8

    iget-object p1, v3, Lcom/squareup/picasso/k;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Lcom/squareup/picasso/l;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
