.class public final Lnt2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/ref/ReferenceQueue;

.field public d:Lnt2/p;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/squareup/picasso/n0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/squareup/picasso/n0;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnt2/b;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Lnt2/b;->c:Ljava/lang/ref/ReferenceQueue;

    iput-object v0, p0, Lnt2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lm43/j;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lnt2/t;Lnt2/u;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lnt2/a;

    iget-object v1, p0, Lnt2/b;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lnt2/a;-><init>(Lnt2/t;Lnt2/u;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lnt2/b;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnt2/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lnt2/a;->c:Lnt2/a0;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final b(Lnt2/a;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnt2/b;->b:Ljava/util/HashMap;

    iget-object v1, p1, Lnt2/a;->a:Lnt2/t;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lnt2/a;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lnt2/a;->c:Lnt2/a0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lnt2/u;

    iget-object v5, p1, Lnt2/a;->a:Lnt2/t;

    iget-object v6, p0, Lnt2/b;->d:Lnt2/p;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lnt2/u;-><init>(Lnt2/a0;ZZLnt2/t;Lnt2/p;)V

    iget-object v0, p0, Lnt2/b;->d:Lnt2/p;

    iget-object p1, p1, Lnt2/a;->a:Lnt2/t;

    invoke-virtual {v0, p1, v1}, Lnt2/p;->e(Lnt2/t;Lnt2/u;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
