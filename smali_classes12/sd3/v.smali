.class public final Lsd3/v;
.super Lnd3/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final g:Lid3/q;

.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:I

.field public final k:Z

.field public final l:Lfd3/n;

.field public m:Ljava/util/Collection;

.field public n:Lio/reactivex/rxjava3/disposables/Disposable;

.field public o:Lio/reactivex/rxjava3/disposables/Disposable;

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Lbe3/c;Lid3/q;JLjava/util/concurrent/TimeUnit;IZLfd3/n;)V
    .locals 2

    new-instance v0, Lha/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lha/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnd3/p;-><init>(Lbe3/c;Lha/c;)V

    iput-object p2, p0, Lsd3/v;->g:Lid3/q;

    iput-wide p3, p0, Lsd3/v;->h:J

    iput-object p5, p0, Lsd3/v;->i:Ljava/util/concurrent/TimeUnit;

    iput p6, p0, Lsd3/v;->j:I

    iput-boolean p7, p0, Lsd3/v;->k:Z

    iput-object p8, p0, Lsd3/v;->l:Lfd3/n;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lnd3/p;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd3/p;->e:Z

    iget-object v0, p0, Lsd3/v;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/v;->l:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lsd3/v;->m:Ljava/util/Collection;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    .locals 2

    iget-object v0, p0, Lsd3/v;->l:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/v;->m:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/v;->m:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnd3/p;->d:Lha/c;

    invoke-virtual {v1, v0}, Lha/c;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd3/p;->f:Z

    invoke-virtual {p0}, Lnd3/p;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnd3/p;->d:Lha/c;

    iget-object v1, p0, Lnd3/p;->c:Lbe3/c;

    invoke-static {v0, v1, p0, p0}, Lw90/a2;->n(Lha/c;Lbe3/c;Lio/reactivex/rxjava3/disposables/Disposable;Lnd3/p;)V

    :cond_0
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
    iput-object v0, p0, Lsd3/v;->m:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsd3/v;->l:Lfd3/n;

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
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/v;->m:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_2

    :cond_0
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    iget v1, p0, Lsd3/v;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ge p1, v1, :cond_1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_4
    iput-object p1, p0, Lsd3/v;->m:Ljava/util/Collection;

    iget-wide v1, p0, Lsd3/v;->p:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsd3/v;->p:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-boolean p1, p0, Lsd3/v;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsd3/v;->n:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    invoke-virtual {p0, v0, p0}, Lnd3/p;->B(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V

    :try_start_5
    iget-object p1, p0, Lsd3/v;->g:Lid3/q;

    invoke-interface {p1}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-enter p0

    :try_start_6
    iput-object p1, p0, Lsd3/v;->m:Ljava/util/Collection;

    iget-wide v0, p0, Lsd3/v;->q:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lsd3/v;->q:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-boolean p1, p0, Lsd3/v;->k:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, Lsd3/v;->l:Lfd3/n;

    iget-wide v2, p0, Lsd3/v;->h:J

    iget-object v6, p0, Lsd3/v;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lfd3/n;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, v1, Lsd3/v;->n:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_3
    move-object v1, p0

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, p0

    move-object p1, v0

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsd3/v;->dispose()V

    return-void

    :catchall_4
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p1, v0

    :goto_2
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p1

    :catchall_5
    move-exception v0

    goto :goto_1
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 9

    iget-object v1, p0, Lnd3/p;->c:Lbe3/c;

    iget-object v0, p0, Lsd3/v;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/v;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    :try_start_0
    iget-object v0, p0, Lsd3/v;->g:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The buffer supplied is null"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lsd3/v;->m:Ljava/util/Collection;

    invoke-virtual {v1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v8, p0, Lsd3/v;->i:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsd3/v;->l:Lfd3/n;

    iget-wide v4, p0, Lsd3/v;->h:J

    move-wide v6, v4

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lfd3/n;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, v3, Lsd3/v;->n:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :catchall_0
    move-exception v0

    move-object v3, p0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-static {v0, v1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    iget-object p1, v3, Lsd3/v;->l:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_0
    move-object v3, p0

    return-void
.end method

.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lsd3/v;->g:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lsd3/v;->m:Ljava/util/Collection;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lsd3/v;->p:J

    iget-wide v4, p0, Lsd3/v;->q:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lsd3/v;->m:Ljava/util/Collection;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1, p0}, Lnd3/p;->B(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsd3/v;->dispose()V

    iget-object v1, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v1, v0}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Lbe3/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method
