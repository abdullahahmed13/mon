.class public final Lpd3/l1;
.super Lio/reactivex/rxjava3/core/Flowable;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Lio/reactivex/rxjava3/core/Flowable;

.field public e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpd3/l1;->b:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    .line 7
    iput p2, p0, Lpd3/l1;->c:I

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lpd3/l1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpd3/l1;->b:I

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lpd3/l1;->c:I

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 6

    iget v0, p0, Lpd3/l1;->b:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Lpd3/m1;

    if-nez v0, :cond_0

    new-instance v0, Lpd3/m1;

    invoke-direct {v0, p0}, Lpd3/m1;-><init>(Lpd3/l1;)V

    iput-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-wide v1, v0, Lpd3/m1;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lpd3/m1;->b:J

    iget-boolean v3, v0, Lpd3/m1;->c:Z

    if-nez v3, :cond_1

    iget v3, p0, Lpd3/l1;->c:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpd3/m1;->c:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    check-cast v2, Lpd3/l1;

    new-instance v3, Lpd3/n1;

    check-cast p1, Lfd3/d;

    invoke-direct {v3, p1, p0, v0}, Lpd3/n1;-><init>(Lfd3/d;Lpd3/l1;Lpd3/m1;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    if-eqz v1, :cond_2

    iget-object p1, p0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    check-cast p1, Lpd3/l1;

    invoke-virtual {p1, v0}, Lpd3/l1;->n(Lid3/g;)V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :goto_3
    :pswitch_0
    iget-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd3/k1;

    if-nez v1, :cond_5

    new-instance v2, Lpd3/k1;

    iget v3, p0, Lpd3/l1;->c:I

    invoke-direct {v2, v0, v3}, Lpd3/k1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    :cond_3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    goto :goto_3

    :cond_5
    :goto_4
    new-instance v0, Lpd3/j1;

    move-object v2, p1

    check-cast v2, Lfd3/d;

    invoke-direct {v0, v2, v1}, Lpd3/j1;-><init>(Lfd3/d;Lpd3/k1;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    :goto_5
    iget-object p1, v1, Lpd3/k1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lpd3/j1;

    sget-object v3, Lpd3/k1;->l:[Lpd3/j1;

    if-ne v2, v3, :cond_7

    iget-object p1, v1, Lpd3/k1;->i:Ljava/lang/Throwable;

    iget-object v0, v0, Lpd3/j1;->a:Lfd3/d;

    if-eqz p1, :cond_6

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    invoke-interface {v0}, Lam3/a;->onComplete()V

    goto :goto_6

    :cond_7
    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lpd3/j1;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v4, v3

    :cond_8
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lpd3/j1;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1, v0}, Lpd3/k1;->e(Lpd3/j1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lpd3/k1;->d()V

    :goto_6
    return-void

    :cond_a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_8

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lid3/g;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd3/k1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpd3/k1;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    new-instance v2, Lpd3/k1;

    iget v3, p0, Lpd3/l1;->c:I

    invoke-direct {v2, v0, v3}, Lpd3/k1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    :cond_1
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_2
    iget-object v0, v1, Lpd3/k1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v2

    :cond_3
    :try_start_0
    invoke-interface {p1, v1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_4

    iget-object p1, p0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lyd3/h;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    goto :goto_0
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd3/k1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lpd3/k1;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public p(Lpd3/m1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Lpd3/m1;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lpd3/m1;->b:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lpd3/m1;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    check-cast p1, Lpd3/l1;

    invoke-virtual {p1}, Lpd3/l1;->o()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q(Lpd3/m1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lpd3/m1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Lpd3/m1;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {p1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpd3/m1;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lpd3/l1;->d:Lio/reactivex/rxjava3/core/Flowable;

    check-cast p1, Lpd3/l1;

    invoke-virtual {p1}, Lpd3/l1;->o()V

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
