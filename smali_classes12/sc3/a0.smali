.class public final Lsc3/a0;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lhc3/b;


# instance fields
.field public final g:Ljava/util/concurrent/Callable;

.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:Lfc3/w;

.field public k:Lhc3/b;

.field public l:Ljava/util/Collection;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lad3/d;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V
    .locals 2

    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/a0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lsc3/a0;->g:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, Lsc3/a0;->h:J

    iput-object p5, p0, Lsc3/a0;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Lsc3/a0;->j:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final A(Lad3/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p2}, Lad3/d;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/a0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/a0;->k:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lsc3/a0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/a0;->l:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/a0;->l:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v2, v0}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v2, p0, Lnc3/p;->b:Lad3/d;

    invoke-static {v0, v2, v1, p0}, Lu90/e;->q(Lyc1/a;Lad3/d;Lhc3/b;Lnc3/p;)V

    :cond_0
    iget-object v0, p0, Lsc3/a0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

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

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lsc3/a0;->l:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/a0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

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
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/a0;->l:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 7

    iget-object v0, p0, Lsc3/a0;->k:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/a0;->k:Lhc3/b;

    :try_start_0
    iget-object p1, p0, Lsc3/a0;->g:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lsc3/a0;->l:Ljava/util/Collection;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-boolean p1, p0, Lnc3/p;->d:Z

    if-nez p1, :cond_2

    iget-object v0, p0, Lsc3/a0;->j:Lfc3/w;

    iget-wide v2, p0, Lsc3/a0;->h:J

    iget-object v6, p0, Lsc3/a0;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lfc3/w;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    iget-object v0, v1, Lsc3/a0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void

    :cond_2
    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, p0

    move-object p1, v0

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/a0;->dispose()V

    iget-object v0, v1, Lnc3/p;->b:Lad3/d;

    invoke-static {p1, v0}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    :goto_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lsc3/a0;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lsc3/a0;->l:Ljava/util/Collection;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lsc3/a0;->l:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    iget-object v0, p0, Lsc3/a0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    invoke-virtual {p0, v1, p0}, Lnc3/p;->D(Ljava/lang/Object;Lhc3/b;)V

    return-void

    :goto_1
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

    invoke-virtual {p0}, Lsc3/a0;->dispose()V

    return-void
.end method
