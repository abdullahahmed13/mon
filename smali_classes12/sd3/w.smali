.class public final Lsd3/w;
.super Lnd3/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final g:Lid3/q;

.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:Lio/reactivex/rxjava3/core/Scheduler;

.field public k:Lio/reactivex/rxjava3/disposables/Disposable;

.field public l:Ljava/util/Collection;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lbe3/c;Lid3/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 2

    new-instance v0, Lha/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lha/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnd3/p;-><init>(Lbe3/c;Lha/c;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/w;->m:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lsd3/w;->g:Lid3/q;

    iput-wide p3, p0, Lsd3/w;->h:J

    iput-object p5, p0, Lsd3/w;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Lsd3/w;->j:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/w;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/w;->k:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lsd3/w;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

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
    iget-object v0, p0, Lsd3/w;->l:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/w;->l:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnd3/p;->d:Lha/c;

    invoke-virtual {v2, v0}, Lha/c;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd3/p;->f:Z

    invoke-virtual {p0}, Lnd3/p;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnd3/p;->d:Lha/c;

    iget-object v2, p0, Lnd3/p;->c:Lbe3/c;

    invoke-static {v0, v2, v1, p0}, Lw90/a2;->n(Lha/c;Lbe3/c;Lio/reactivex/rxjava3/disposables/Disposable;Lnd3/p;)V

    :cond_0
    iget-object v0, p0, Lsd3/w;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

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
    iput-object v0, p0, Lsd3/w;->l:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsd3/w;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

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
    iget-object v0, p0, Lsd3/w;->l:Ljava/util/Collection;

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

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 8

    iget-object v1, p0, Lnd3/p;->c:Lbe3/c;

    iget-object v0, p0, Lsd3/w;->k:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/w;->k:Lio/reactivex/rxjava3/disposables/Disposable;

    :try_start_0
    iget-object p1, p0, Lsd3/w;->g:Lid3/q;

    invoke-interface {p1}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lsd3/w;->l:Ljava/util/Collection;

    invoke-virtual {v1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/w;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, Lsd3/w;->i:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lsd3/w;->j:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v3, p0, Lsd3/w;->h:J

    move-wide v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-static {p1, v0}, Ljd3/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsd3/w;->dispose()V

    invoke-static {p1, v1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lsd3/w;->g:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lsd3/w;->l:Ljava/util/Collection;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lsd3/w;->l:Ljava/util/Collection;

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

    iget-object v0, p0, Lsd3/w;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    invoke-virtual {p0, v1, p0}, Lnd3/p;->A(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v1, v0}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsd3/w;->dispose()V

    return-void
.end method

.method public final y(Lbe3/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    iget-object p1, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {p1, p2}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method
