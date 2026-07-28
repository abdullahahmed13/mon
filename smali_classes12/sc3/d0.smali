.class public final Lsc3/d0;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lhc3/b;


# instance fields
.field public final g:Ljava/util/concurrent/Callable;

.field public final h:J

.field public final i:J

.field public final j:Ljava/util/concurrent/TimeUnit;

.field public final k:Lfc3/w$a;

.field public final l:Ljava/util/LinkedList;

.field public m:Lhc3/b;


# direct methods
.method public constructor <init>(Lad3/d;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V
    .locals 2

    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    iput-object p2, p0, Lsc3/d0;->g:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, Lsc3/d0;->h:J

    iput-wide p5, p0, Lsc3/d0;->i:J

    iput-object p7, p0, Lsc3/d0;->j:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, Lsc3/d0;->k:Lfc3/w$a;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final A(Lad3/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lad3/d;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->d:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsc3/d0;->m:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/d0;->k:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lnc3/p;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v2, v1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    iget-object v2, p0, Lsc3/d0;->k:Lfc3/w$a;

    invoke-static {v0, v1, v2, p0}, Lu90/e;->q(Lyc1/a;Lad3/d;Lhc3/b;Lnc3/p;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/d0;->k:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 10

    iget-object v1, p0, Lsc3/d0;->k:Lfc3/w$a;

    iget-object v2, p0, Lnc3/p;->b:Lad3/d;

    iget-object v0, p0, Lsc3/d0;->m:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/d0;->m:Lhc3/b;

    :try_start_0
    iget-object v0, p0, Lsc3/d0;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The buffer supplied is null"

    invoke-static {v0, v3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-object v9, p0, Lsc3/d0;->j:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lsc3/d0;->k:Lfc3/w$a;

    iget-wide v5, p0, Lsc3/d0;->i:J

    move-wide v7, v5

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    new-instance p1, Lsc3/c0;

    invoke-direct {p1, p0, v0}, Lsc3/c0;-><init>(Lsc3/d0;Ljava/util/Collection;)V

    iget-wide v2, v4, Lsc3/d0;->h:J

    iget-object v0, v4, Lsc3/d0;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, v2, v3, v0}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void

    :catchall_0
    move-exception v0

    move-object v4, p0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lhc3/b;->dispose()V

    invoke-static {v0, v2}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    invoke-interface {v1}, Lhc3/b;->dispose()V

    return-void

    :cond_0
    move-object v4, p0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsc3/d0;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, Lnc3/p;->d:Z

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lsc3/d0;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lsc3/d0;->k:Lfc3/w$a;

    new-instance v2, Lsc3/b0;

    invoke-direct {v2, p0, v0}, Lsc3/b0;-><init>(Lsc3/d0;Ljava/util/Collection;)V

    iget-wide v3, p0, Lsc3/d0;->h:J

    iget-object v0, p0, Lsc3/d0;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, v0}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v1, v0}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/d0;->dispose()V

    return-void
.end method
