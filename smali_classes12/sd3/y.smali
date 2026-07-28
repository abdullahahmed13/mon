.class public final Lsd3/y;
.super Lnd3/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final g:Lid3/q;

.field public final h:J

.field public final i:J

.field public final j:Ljava/util/concurrent/TimeUnit;

.field public final k:Lfd3/n;

.field public final l:Ljava/util/LinkedList;

.field public m:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Lbe3/c;Lid3/q;JJLjava/util/concurrent/TimeUnit;Lfd3/n;)V
    .locals 2

    new-instance v0, Lha/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lha/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnd3/p;-><init>(Lbe3/c;Lha/c;)V

    iput-object p2, p0, Lsd3/y;->g:Lid3/q;

    iput-wide p3, p0, Lsd3/y;->h:J

    iput-wide p5, p0, Lsd3/y;->i:J

    iput-object p7, p0, Lsd3/y;->j:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, Lsd3/y;->k:Lfd3/n;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lsd3/y;->l:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lnd3/p;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd3/p;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/y;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsd3/y;->m:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/y;->k:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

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

    iget-boolean v0, p0, Lnd3/p;->e:Z

    return v0
.end method

.method public final onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsd3/y;->l:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lsd3/y;->l:Ljava/util/LinkedList;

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

    iget-object v2, p0, Lnd3/p;->d:Lha/c;

    invoke-virtual {v2, v1}, Lha/c;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd3/p;->f:Z

    invoke-virtual {p0}, Lnd3/p;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd3/p;->d:Lha/c;

    iget-object v1, p0, Lnd3/p;->c:Lbe3/c;

    iget-object v2, p0, Lsd3/y;->k:Lfd3/n;

    invoke-static {v0, v1, v2, p0}, Lw90/a2;->n(Lha/c;Lbe3/c;Lio/reactivex/rxjava3/disposables/Disposable;Lnd3/p;)V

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

    iput-boolean v0, p0, Lnd3/p;->f:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/y;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsd3/y;->k:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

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
    iget-object v0, p0, Lsd3/y;->l:Ljava/util/LinkedList;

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

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 10

    iget-object v1, p0, Lsd3/y;->k:Lfd3/n;

    iget-object v2, p0, Lnd3/p;->c:Lbe3/c;

    iget-object v0, p0, Lsd3/y;->m:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/y;->m:Lio/reactivex/rxjava3/disposables/Disposable;

    :try_start_0
    iget-object v0, p0, Lsd3/y;->g:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The buffer supplied is null"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lsd3/y;->l:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v9, p0, Lsd3/y;->j:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lsd3/y;->k:Lfd3/n;

    iget-wide v5, p0, Lsd3/y;->i:J

    move-wide v7, v5

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lfd3/n;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance p1, Lsd3/x;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, v2}, Lsd3/x;-><init>(Lsd3/y;Ljava/util/Collection;I)V

    iget-wide v2, v4, Lsd3/y;->h:J

    iget-object v0, v4, Lsd3/y;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, v2, v3, v0}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :catchall_0
    move-exception v0

    move-object v4, p0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-static {v0, v2}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_0
    move-object v4, p0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lnd3/p;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsd3/y;->g:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, Lnd3/p;->e:Z

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lsd3/y;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lsd3/y;->k:Lfd3/n;

    new-instance v2, Lsd3/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lsd3/x;-><init>(Lsd3/y;Ljava/util/Collection;I)V

    iget-wide v3, p0, Lsd3/y;->h:J

    iget-object v0, p0, Lsd3/y;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, v0}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :goto_0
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

    invoke-virtual {p0}, Lsd3/y;->dispose()V

    return-void
.end method

.method public final y(Lbe3/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method
