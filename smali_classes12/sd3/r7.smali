.class public final Lsd3/r7;
.super Lsd3/p7;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x5513d3575b2218baL


# instance fields
.field public final m:Lio/reactivex/rxjava3/core/Scheduler;

.field public final n:Z

.field public final o:J

.field public final p:Lfd3/n;

.field public q:J

.field public r:Lge3/h;

.field public final s:Ljd3/f;


# direct methods
.method public constructor <init>(IJJLfd3/k;Lio/reactivex/rxjava3/core/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V
    .locals 6

    move-object v0, p0

    move v5, p1

    move-wide v2, p2

    move-object v1, p6

    move-object v4, p8

    invoke-direct/range {v0 .. v5}, Lsd3/p7;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;I)V

    iput-object p7, v0, Lsd3/r7;->m:Lio/reactivex/rxjava3/core/Scheduler;

    iput-wide p4, v0, Lsd3/r7;->o:J

    iput-boolean p9, v0, Lsd3/r7;->n:Z

    if-eqz p9, :cond_0

    invoke-virtual {p7}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object p1

    iput-object p1, v0, Lsd3/r7;->p:Lfd3/n;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lsd3/r7;->p:Lfd3/n;

    :goto_0
    new-instance p1, Ljd3/f;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v0, Lsd3/r7;->s:Ljd3/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lsd3/r7;->s:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/r7;->p:Lfd3/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lsd3/p7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lsd3/p7;->f:J

    iget-object v2, p0, Lsd3/p7;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v2, p0, Lsd3/p7;->e:I

    invoke-static {v2, p0}, Lge3/h;->c(ILjava/lang/Runnable;)Lge3/h;

    move-result-object v2

    iput-object v2, p0, Lsd3/r7;->r:Lge3/h;

    new-instance v3, Lmd3/b;

    invoke-direct {v3, v2}, Lmd3/b;-><init>(Lge3/h;)V

    iget-object v2, p0, Lsd3/p7;->a:Lfd3/k;

    invoke-interface {v2, v3}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    new-instance v5, Lsd3/q7;

    invoke-direct {v5, p0, v0, v1}, Lsd3/q7;-><init>(Lsd3/r7;J)V

    iget-boolean v0, p0, Lsd3/r7;->n:Z

    iget-object v1, p0, Lsd3/r7;->s:Ljd3/f;

    if-eqz v0, :cond_0

    iget-object v10, p0, Lsd3/p7;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lsd3/r7;->p:Lfd3/n;

    iget-wide v6, p0, Lsd3/p7;->c:J

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lfd3/n;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    goto :goto_0

    :cond_0
    iget-object v10, p0, Lsd3/p7;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lsd3/r7;->m:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v6, p0, Lsd3/p7;->c:J

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :goto_0
    invoke-virtual {v3}, Lmd3/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsd3/r7;->r:Lge3/h;

    invoke-virtual {v0}, Lge3/h;->onComplete()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lsd3/p7;->b:Lha/c;

    iget-object v1, p0, Lsd3/p7;->a:Lfd3/k;

    iget-object v2, p0, Lsd3/r7;->r:Lge3/h;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Lsd3/p7;->k:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lha/c;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, Lsd3/r7;->r:Lge3/h;

    goto :goto_3

    :cond_2
    iget-boolean v5, p0, Lsd3/p7;->g:Z

    invoke-virtual {v0}, Lha/c;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    iget-object v5, p0, Lsd3/p7;->h:Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lge3/h;->onError(Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v1, v5}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lge3/h;->onComplete()V

    :cond_6
    invoke-interface {v1}, Lfd3/k;->onComplete()V

    :goto_2
    invoke-virtual {p0}, Lsd3/r7;->a()V

    iput-boolean v3, p0, Lsd3/p7;->k:Z

    goto :goto_0

    :cond_7
    if-nez v7, :cond_b

    instance-of v5, v6, Lsd3/q7;

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_9

    check-cast v6, Lsd3/q7;

    iget-wide v5, v6, Lsd3/q7;->b:J

    iget-wide v9, p0, Lsd3/p7;->f:J

    cmp-long v5, v5, v9

    if-eqz v5, :cond_8

    iget-boolean v5, p0, Lsd3/r7;->n:Z

    if-nez v5, :cond_1

    :cond_8
    iput-wide v7, p0, Lsd3/r7;->q:J

    invoke-virtual {p0, v2}, Lsd3/r7;->e(Lge3/h;)Lge3/h;

    move-result-object v2

    goto :goto_0

    :cond_9
    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Lge3/h;->onNext(Ljava/lang/Object;)V

    iget-wide v5, p0, Lsd3/r7;->q:J

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    iget-wide v9, p0, Lsd3/r7;->o:J

    cmp-long v9, v5, v9

    if-nez v9, :cond_a

    iput-wide v7, p0, Lsd3/r7;->q:J

    invoke-virtual {p0, v2}, Lsd3/r7;->e(Lge3/h;)Lge3/h;

    move-result-object v2

    goto :goto_0

    :cond_a
    iput-wide v5, p0, Lsd3/r7;->q:J

    goto :goto_0

    :cond_b
    :goto_3
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    return-void
.end method

.method public final e(Lge3/h;)Lge3/h;
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lge3/h;->onComplete()V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lsd3/p7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsd3/r7;->a()V

    return-object p1

    :cond_1
    iget-wide v0, p0, Lsd3/p7;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsd3/p7;->f:J

    iget-object p1, p0, Lsd3/p7;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget p1, p0, Lsd3/p7;->e:I

    invoke-static {p1, p0}, Lge3/h;->c(ILjava/lang/Runnable;)Lge3/h;

    move-result-object p1

    iput-object p1, p0, Lsd3/r7;->r:Lge3/h;

    new-instance v2, Lmd3/b;

    invoke-direct {v2, p1}, Lmd3/b;-><init>(Lge3/h;)V

    iget-object v3, p0, Lsd3/p7;->a:Lfd3/k;

    invoke-interface {v3, v2}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lsd3/r7;->n:Z

    if-eqz v3, :cond_2

    new-instance v5, Lsd3/q7;

    invoke-direct {v5, p0, v0, v1}, Lsd3/q7;-><init>(Lsd3/r7;J)V

    iget-object v10, p0, Lsd3/p7;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lsd3/r7;->p:Lfd3/n;

    iget-wide v6, p0, Lsd3/p7;->c:J

    move-wide v8, v6

    invoke-virtual/range {v4 .. v10}, Lfd3/n;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lsd3/r7;->s:Ljd3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljd3/c;->d(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_2
    invoke-virtual {v2}, Lmd3/b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lge3/h;->onComplete()V

    :cond_3
    return-object p1
.end method
