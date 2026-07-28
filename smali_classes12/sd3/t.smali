.class public final Lsd3/t;
.super Lnd3/p;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final g:Lid3/q;

.field public final h:Lio/reactivex/rxjava3/core/ObservableSource;

.field public i:Lio/reactivex/rxjava3/disposables/Disposable;

.field public j:Lsd3/s;

.field public k:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lbe3/c;Lid3/q;Lio/reactivex/rxjava3/core/ObservableSource;)V
    .locals 2

    new-instance v0, Lha/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lha/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnd3/p;-><init>(Lbe3/c;Lha/c;)V

    iput-object p2, p0, Lsd3/t;->g:Lid3/q;

    iput-object p3, p0, Lsd3/t;->h:Lio/reactivex/rxjava3/core/ObservableSource;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lnd3/p;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd3/p;->e:Z

    iget-object v0, p0, Lsd3/t;->j:Lsd3/s;

    invoke-virtual {v0}, Lbe3/a;->dispose()V

    iget-object v0, p0, Lsd3/t;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Lnd3/p;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnd3/p;->d:Lha/c;

    invoke-virtual {v0}, Lha/c;->clear()V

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

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/t;->k:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/t;->k:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lnd3/p;->d:Lha/c;

    invoke-virtual {v1, v0}, Lha/c;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnd3/p;->f:Z

    invoke-virtual {p0}, Lnd3/p;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd3/p;->d:Lha/c;

    iget-object v1, p0, Lnd3/p;->c:Lbe3/c;

    invoke-static {v0, v1, p0, p0}, Lw90/a2;->n(Lha/c;Lbe3/c;Lio/reactivex/rxjava3/disposables/Disposable;Lnd3/p;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lsd3/t;->dispose()V

    iget-object v0, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/t;->k:Ljava/util/Collection;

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
    .locals 2

    iget-object v0, p0, Lsd3/t;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/t;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    :try_start_0
    iget-object v0, p0, Lsd3/t;->g:Lid3/q;

    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lsd3/t;->k:Ljava/util/Collection;

    new-instance p1, Lsd3/s;

    invoke-direct {p1, p0}, Lsd3/s;-><init>(Lsd3/t;)V

    iput-object p1, p0, Lsd3/t;->j:Lsd3/s;

    iget-object v0, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {v0, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-boolean v0, p0, Lnd3/p;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/t;->h:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnd3/p;->e:Z

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object p1, p0, Lnd3/p;->c:Lbe3/c;

    invoke-static {v0, p1}, Ljd3/d;->c(Ljava/lang/Throwable;Lfd3/k;)V

    :cond_0
    return-void
.end method

.method public final y(Lbe3/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    iget-object p1, p0, Lnd3/p;->c:Lbe3/c;

    invoke-virtual {p1, p2}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method
