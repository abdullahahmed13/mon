.class public final Lvd3/m;
.super Lfd3/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final b:Lvd3/l;

.field public final c:Lvd3/n;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvd3/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lvd3/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lvd3/m;->b:Lvd3/l;

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvd3/m;->a:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object v0, p1, Lvd3/l;->c:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-boolean v0, v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lvd3/o;->h:Lvd3/n;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lvd3/l;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lvd3/l;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvd3/n;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lvd3/n;

    iget-object v1, p1, Lvd3/l;->f:Lvd3/r;

    invoke-direct {v0, v1}, Lvd3/n;-><init>(Lvd3/r;)V

    iget-object p1, p1, Lvd3/l;->c:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lvd3/m;->c:Lvd3/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 6

    iget-object v0, p0, Lvd3/m;->a:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-boolean v0, v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    return-object p1

    :cond_0
    iget-object v0, p0, Lvd3/m;->c:Lvd3/n;

    iget-object v5, p0, Lvd3/m;->a:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lvd3/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lgd3/a;)Lvd3/u;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Lvd3/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvd3/m;->a:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    sget-boolean v0, Lvd3/o;->i:Z

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lvd3/m;->c:Lvd3/n;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lvd3/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lgd3/a;)Lvd3/u;

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lvd3/m;->b:Lvd3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Lvd3/l;->a:J

    add-long/2addr v3, v5

    iget-object v1, v2, Lvd3/m;->c:Lvd3/n;

    iput-wide v3, v1, Lvd3/n;->c:J

    iget-object v0, v0, Lvd3/l;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v2, p0

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lvd3/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lvd3/m;->b:Lvd3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lvd3/l;->a:J

    add-long/2addr v1, v3

    iget-object v3, p0, Lvd3/m;->c:Lvd3/n;

    iput-wide v1, v3, Lvd3/n;->c:J

    iget-object v0, v0, Lvd3/l;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
