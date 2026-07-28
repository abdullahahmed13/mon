.class public final Lpd3/b1;
.super Lpd3/z0;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x3f1a97e8f84a341aL


# instance fields
.field public final m:Lfd3/d;


# direct methods
.method public constructor <init>(Lfd3/d;Lfd3/n;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lpd3/z0;-><init>(Lfd3/n;I)V

    iput-object p1, p0, Lpd3/b1;->m:Lfd3/d;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 3

    iget-object v0, p0, Lpd3/z0;->e:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lpd3/z0;->e:Lam3/b;

    instance-of v0, p1, Lce3/d;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lce3/d;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lce3/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v2, p0, Lpd3/z0;->j:I

    iput-object v0, p0, Lpd3/z0;->f:Lce3/g;

    iput-boolean v2, p0, Lpd3/z0;->h:Z

    iget-object p1, p0, Lpd3/b1;->m:Lfd3/d;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v2, p0, Lpd3/z0;->j:I

    iput-object v0, p0, Lpd3/z0;->f:Lce3/g;

    iget-object v0, p0, Lpd3/b1;->m:Lfd3/d;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    iget v0, p0, Lpd3/z0;->b:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void

    :cond_1
    new-instance v0, Lce3/h;

    iget v1, p0, Lpd3/z0;->b:I

    invoke-direct {v0, v1}, Lce3/h;-><init>(I)V

    iput-object v0, p0, Lpd3/z0;->f:Lce3/g;

    iget-object v0, p0, Lpd3/b1;->m:Lfd3/d;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    iget v0, p0, Lpd3/z0;->b:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, Lpd3/b1;->m:Lfd3/d;

    iget-object v1, p0, Lpd3/z0;->f:Lce3/g;

    iget-wide v2, p0, Lpd3/z0;->k:J

    const/4 v4, 0x1

    move v5, v4

    :cond_0
    :goto_0
    iget-object v6, p0, Lpd3/z0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :cond_1
    :goto_1
    cmp-long v8, v2, v6

    if-eqz v8, :cond_6

    iget-boolean v9, p0, Lpd3/z0;->h:Z

    :try_start_0
    invoke-interface {v1}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_2

    move v11, v4

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {p0, v9, v11, v0}, Lpd3/z0;->d(ZZLam3/a;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0, v10}, Lam3/a;->onNext(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    iget v8, p0, Lpd3/z0;->c:I

    int-to-long v8, v8

    cmp-long v8, v2, v8

    if-nez v8, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v8, v6, v8

    if-eqz v8, :cond_5

    iget-object v6, p0, Lpd3/z0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v6

    :cond_5
    iget-object v8, p0, Lpd3/z0;->e:Lam3/b;

    invoke-interface {v8, v2, v3}, Lam3/b;->request(J)V

    const-wide/16 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lpd3/z0;->g:Z

    iget-object v3, p0, Lpd3/z0;->e:Lam3/b;

    invoke-interface {v3}, Lam3/b;->cancel()V

    invoke-interface {v1}, Lce3/g;->clear()V

    invoke-interface {v0, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    iget-boolean v6, p0, Lpd3/z0;->h:Z

    invoke-interface {v1}, Lce3/g;->isEmpty()Z

    move-result v7

    invoke-virtual {p0, v6, v7, v0}, Lpd3/z0;->d(ZZLam3/a;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v5, v6, :cond_8

    iput-wide v2, p0, Lpd3/z0;->k:J

    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    :goto_4
    return-void

    :cond_8
    move v5, v6

    goto :goto_0
.end method

.method public final f()V
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    iget-boolean v2, p0, Lpd3/z0;->g:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lpd3/z0;->h:Z

    iget-object v3, p0, Lpd3/b1;->m:Lfd3/d;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lam3/a;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput-boolean v0, p0, Lpd3/z0;->g:Z

    iget-object v0, p0, Lpd3/z0;->i:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lpd3/b1;->m:Lfd3/d;

    invoke-interface {v1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpd3/b1;->m:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    :goto_0
    iget-object v0, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_3
    neg-int v1, v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_0

    :goto_1
    return-void
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Lpd3/b1;->m:Lfd3/d;

    iget-object v1, p0, Lpd3/z0;->f:Lce3/g;

    iget-wide v2, p0, Lpd3/z0;->k:J

    const/4 v4, 0x1

    move v5, v4

    :cond_0
    iget-object v6, p0, Lpd3/z0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :goto_0
    cmp-long v8, v2, v6

    if-eqz v8, :cond_3

    :try_start_0
    invoke-interface {v1}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v9, p0, Lpd3/z0;->g:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    iput-boolean v4, p0, Lpd3/z0;->g:Z

    invoke-interface {v0}, Lam3/a;->onComplete()V

    iget-object v0, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_2
    invoke-interface {v0, v8}, Lam3/a;->onNext(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lpd3/z0;->g:Z

    iget-object v2, p0, Lpd3/z0;->e:Lam3/b;

    invoke-interface {v2}, Lam3/b;->cancel()V

    invoke-interface {v0, v1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_3
    iget-boolean v6, p0, Lpd3/z0;->g:Z

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lce3/g;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    iput-boolean v4, p0, Lpd3/z0;->g:Z

    invoke-interface {v0}, Lam3/a;->onComplete()V

    iget-object v0, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_5
    iput-wide v2, p0, Lpd3/z0;->k:J

    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    :goto_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpd3/z0;->f:Lce3/g;

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lpd3/z0;->j:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-wide v1, p0, Lpd3/z0;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget v3, p0, Lpd3/z0;->c:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lpd3/z0;->k:J

    iget-object v3, p0, Lpd3/z0;->e:Lam3/b;

    invoke-interface {v3, v1, v2}, Lam3/b;->request(J)V

    return-object v0

    :cond_0
    iput-wide v1, p0, Lpd3/z0;->k:J

    :cond_1
    return-object v0
.end method
