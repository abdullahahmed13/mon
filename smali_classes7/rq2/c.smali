.class public final Lrq2/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final c:Lcom/android/volley/toolbox/d;

.field public final d:Loz0/k;

.field public volatile e:Z

.field public final f:Lfh3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lrq2/y;->a:Z

    sput-boolean v0, Lrq2/c;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/android/volley/toolbox/d;Loz0/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrq2/c;->e:Z

    iput-object p1, p0, Lrq2/c;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p2, p0, Lrq2/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p3, p0, Lrq2/c;->c:Lcom/android/volley/toolbox/d;

    iput-object p4, p0, Lrq2/c;->d:Loz0/k;

    new-instance p1, Lfh3/c;

    invoke-direct {p1, p0, p2, p4}, Lfh3/c;-><init>(Lrq2/c;Ljava/util/concurrent/PriorityBlockingQueue;Loz0/k;)V

    iput-object p1, p0, Lrq2/c;->f:Lfh3/c;

    return-void
.end method

.method private a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lrq2/c;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq2/n;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrq2/n;->sendEvent(I)V

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {v0}, Lrq2/n;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "cache-discard-canceled"

    invoke-virtual {v0, v1}, Lrq2/n;->finish(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lrq2/n;->sendEvent(I)V

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object v3, p0, Lrq2/c;->c:Lcom/android/volley/toolbox/d;

    invoke-virtual {v0}, Lrq2/n;->getCacheKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/volley/toolbox/d;->a(Ljava/lang/String;)Lrq2/b;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v1, "cache-miss"

    invoke-virtual {v0, v1}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    iget-object v1, p0, Lrq2/c;->f:Lfh3/c;

    invoke-virtual {v1, v0}, Lfh3/c;->l(Lrq2/n;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lrq2/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v0, v2}, Lrq2/n;->sendEvent(I)V

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lrq2/b;->e:J

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-gez v6, :cond_3

    move v6, v1

    goto :goto_0

    :cond_3
    move v6, v7

    :goto_0
    if-eqz v6, :cond_5

    const-string v1, "cache-hit-expired"

    invoke-virtual {v0, v1}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lrq2/n;->setCacheEntry(Lrq2/b;)Lrq2/n;

    iget-object v1, p0, Lrq2/c;->f:Lfh3/c;

    invoke-virtual {v1, v0}, Lfh3/c;->l(Lrq2/n;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lrq2/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-virtual {v0, v2}, Lrq2/n;->sendEvent(I)V

    return-void

    :cond_5
    :try_start_3
    const-string v6, "cache-hit"

    invoke-virtual {v0, v6}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    new-instance v6, Lrq2/i;

    iget-object v8, v3, Lrq2/b;->a:[B

    iget-object v9, v3, Lrq2/b;->g:Ljava/util/Map;

    invoke-direct {v6, v8, v9}, Lrq2/i;-><init>([BLjava/util/Map;)V

    invoke-virtual {v0, v6}, Lrq2/n;->parseNetworkResponse(Lrq2/i;)Lrq2/r;

    move-result-object v6

    const-string v8, "cache-hit-parsed"

    invoke-virtual {v0, v8}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    iget-object v8, v6, Lrq2/r;->c:Lrq2/v;

    if-nez v8, :cond_6

    move v7, v1

    :cond_6
    const/4 v8, 0x0

    if-nez v7, :cond_9

    const-string v1, "cache-parsing-failed"

    invoke-virtual {v0, v1}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    iget-object v1, p0, Lrq2/c;->c:Lcom/android/volley/toolbox/d;

    invoke-virtual {v0}, Lrq2/n;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v3}, Lcom/android/volley/toolbox/d;->a(Ljava/lang/String;)Lrq2/b;

    move-result-object v4

    if-eqz v4, :cond_7

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lrq2/b;->f:J

    iput-wide v5, v4, Lrq2/b;->e:J

    invoke-virtual {v1, v3, v4}, Lcom/android/volley/toolbox/d;->f(Ljava/lang/String;Lrq2/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_2

    :cond_7
    :goto_1
    :try_start_5
    monitor-exit v1

    invoke-virtual {v0, v8}, Lrq2/n;->setCacheEntry(Lrq2/b;)Lrq2/n;

    iget-object v1, p0, Lrq2/c;->f:Lfh3/c;

    invoke-virtual {v1, v0}, Lfh3/c;->l(Lrq2/n;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lrq2/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    invoke-virtual {v0, v2}, Lrq2/n;->sendEvent(I)V

    return-void

    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v3

    :cond_9
    iget-wide v9, v3, Lrq2/b;->f:J

    cmp-long v4, v9, v4

    if-gez v4, :cond_b

    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {v0, v4}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lrq2/n;->setCacheEntry(Lrq2/b;)Lrq2/n;

    iput-boolean v1, v6, Lrq2/r;->d:Z

    iget-object v1, p0, Lrq2/c;->f:Lfh3/c;

    invoke-virtual {v1, v0}, Lfh3/c;->l(Lrq2/n;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lrq2/c;->d:Loz0/k;

    new-instance v3, Llx2/j;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v0, v4}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6, v3}, Loz0/k;->d(Lrq2/n;Lrq2/r;Llx2/j;)V

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lrq2/c;->d:Loz0/k;

    invoke-virtual {v1, v0, v6, v8}, Loz0/k;->d(Lrq2/n;Lrq2/r;Llx2/j;)V

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lrq2/c;->d:Loz0/k;

    invoke-virtual {v1, v0, v6, v8}, Loz0/k;->d(Lrq2/n;Lrq2/r;Llx2/j;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    invoke-virtual {v0, v2}, Lrq2/n;->sendEvent(I)V

    return-void

    :goto_4
    invoke-virtual {v0, v2}, Lrq2/n;->sendEvent(I)V

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-boolean v0, Lrq2/c;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "start new dispatcher"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lrq2/y;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lrq2/c;->c:Lcom/android/volley/toolbox/d;

    invoke-virtual {v0}, Lcom/android/volley/toolbox/d;->d()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lrq2/c;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lrq2/c;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lrq2/y;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
