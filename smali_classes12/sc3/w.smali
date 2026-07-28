.class public final Lsc3/w;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Lhc3/b;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/util/concurrent/Callable;

.field public i:Lhc3/b;

.field public j:Ljava/util/Collection;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad3/d;Ljava/util/concurrent/Callable;Lfc3/q;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lsc3/w;->g:I

    .line 1
    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    .line 2
    iput-object p2, p0, Lsc3/w;->h:Ljava/util/concurrent/Callable;

    .line 3
    iput-object p3, p0, Lsc3/w;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lad3/d;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lsc3/w;->g:I

    .line 4
    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/w;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lsc3/w;->h:Ljava/util/concurrent/Callable;

    .line 7
    iput-object p3, p0, Lsc3/w;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lad3/d;Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lsc3/w;->g:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Ljava/util/Collection;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p2}, Lad3/d;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/util/Collection;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p2}, Lad3/d;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public F()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lsc3/w;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lsc3/w;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The boundary ObservableSource supplied is null"

    invoke-static {v1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfc3/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v2, Lsc3/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsc3/v;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lsc3/w;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter p0

    :try_start_2
    iget-object v3, p0, Lsc3/w;->j:Ljava/util/Collection;

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lsc3/w;->j:Ljava/util/Collection;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    invoke-virtual {p0, v3, p0}, Lnc3/p;->D(Ljava/lang/Object;Lhc3/b;)V

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnc3/p;->d:Z

    iget-object v1, p0, Lsc3/w;->i:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v1, v0}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/w;->dispose()V

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v1, v0}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget v0, p0, Lsc3/w;->g:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->d:Z

    iget-object v0, p0, Lsc3/w;->l:Ljava/lang/Object;

    check-cast v0, Lsc3/y;

    invoke-virtual {v0}, Lad3/b;->dispose()V

    iget-object v0, p0, Lsc3/w;->i:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v0}, Lyc1/a;->clear()V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->d:Z

    iget-object v0, p0, Lsc3/w;->i:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/w;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v0}, Lyc1/a;->clear()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDisposed()Z
    .locals 1

    iget v0, p0, Lsc3/w;->g:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lnc3/p;->d:Z

    return v0

    :pswitch_0
    iget-boolean v0, p0, Lnc3/p;->d:Z

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lsc3/w;->g:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/w;->j:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/w;->j:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v1, v0}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    invoke-static {v0, v1, p0, p0}, Lu90/e;->q(Lyc1/a;Lad3/d;Lhc3/b;Lnc3/p;)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lsc3/w;->j:Ljava/util/Collection;

    if-nez v0, :cond_2

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/w;->j:Ljava/util/Collection;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v1, v0}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    invoke-static {v0, v1, p0, p0}, Lu90/e;->q(Lyc1/a;Lad3/d;Lhc3/b;Lnc3/p;)V

    :cond_3
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lsc3/w;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsc3/w;->dispose()V

    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lsc3/w;->dispose()V

    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/w;->g:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/w;->j:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsc3/w;->j:Ljava/util/Collection;

    if-nez v0, :cond_1

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 4

    iget v0, p0, Lsc3/w;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsc3/w;->i:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/w;->i:Lhc3/b;

    :try_start_0
    iget-object v0, p0, Lsc3/w;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lsc3/w;->j:Ljava/util/Collection;

    new-instance p1, Lsc3/y;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsc3/y;-><init>(Lnc3/p;I)V

    iput-object p1, p0, Lsc3/w;->l:Ljava/lang/Object;

    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/w;->k:Ljava/lang/Object;

    check-cast v0, Lfc3/q;

    invoke-interface {v0, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnc3/p;->d:Z

    invoke-interface {p1}, Lhc3/b;->dispose()V

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-static {v0, p1}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsc3/w;->i:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsc3/w;->i:Lhc3/b;

    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Lsc3/w;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The buffer supplied is null"

    invoke-static {v2, v3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-object v2, p0, Lsc3/w;->j:Ljava/util/Collection;

    :try_start_2
    iget-object v2, p0, Lsc3/w;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The boundary ObservableSource supplied is null"

    invoke-static {v2, v3}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfc3/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance p1, Lsc3/v;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lsc3/v;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lsc3/w;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-nez v0, :cond_1

    invoke-interface {v2, p1}, Lfc3/q;->subscribe(Lfc3/s;)V

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lnc3/p;->d:Z

    invoke-interface {p1}, Lhc3/b;->dispose()V

    invoke-static {v2, v0}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    goto :goto_1

    :catchall_2
    move-exception v2

    invoke-static {v2}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lnc3/p;->d:Z

    invoke-interface {p1}, Lhc3/b;->dispose()V

    invoke-static {v2, v0}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
