.class public final Lvd3/i;
.super Lfd3/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lha/c;

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lvd3/i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvd3/i;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iput-object p1, p0, Lvd3/i;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lha/c;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lha/c;-><init>(I)V

    iput-object p1, p0, Lvd3/i;->b:Lha/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1

    iget-boolean v0, p0, Lvd3/i;->c:Z

    if-eqz v0, :cond_0

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    return-object p1

    :cond_0
    new-instance v0, Lvd3/h;

    invoke-direct {v0, p1}, Lvd3/h;-><init>(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lvd3/i;->b:Lha/c;

    invoke-virtual {p1, v0}, Lha/c;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvd3/i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lvd3/i;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvd3/i;->c:Z

    iget-object v0, p0, Lvd3/i;->b:Lha/c;

    invoke-virtual {v0}, Lha/c;->clear()V

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Lvd3/i;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lvd3/i;->c:Z

    if-eqz v0, :cond_1

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    return-object p1

    :cond_1
    new-instance v0, Ljd3/f;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljd3/f;

    invoke-direct {v3, v0}, Ljd3/f;-><init>(Ljd3/f;)V

    new-instance v7, Lvd3/u;

    new-instance v1, Lba/e;

    const/16 v6, 0x11

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, v2, Lvd3/i;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v7, v1, p1}, Lvd3/u;-><init>(Ljava/lang/Runnable;Lgd3/a;)V

    iget-object p1, v2, Lvd3/i;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1, v7}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object p1, v2, Lvd3/i;->a:Ljava/util/concurrent/ExecutorService;

    instance-of v1, p1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_2

    :try_start_0
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v7, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v7, p1}, Lvd3/u;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const/4 p2, 0x1

    iput-boolean p2, v2, Lvd3/i;->c:Z

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    sget-object p1, Ljd3/d;->INSTANCE:Ljd3/d;

    return-object p1

    :cond_2
    sget-object p1, Lvd3/j;->a:Lvd3/x;

    invoke-virtual {p1, v7, p2, p3, p4}, Lvd3/x;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    new-instance p2, Lvd3/f;

    invoke-direct {p2, p1}, Lvd3/f;-><init>(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v7, p2}, Lvd3/u;->a(Ljava/util/concurrent/Future;)V

    :goto_0
    invoke-static {v0, v7}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-object v3
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lvd3/i;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvd3/i;->c:Z

    iget-object v0, p0, Lvd3/i;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lvd3/i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvd3/i;->b:Lha/c;

    invoke-virtual {v0}, Lha/c;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lvd3/i;->c:Z

    return v0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lvd3/i;->b:Lha/c;

    const/4 v1, 0x1

    :cond_0
    iget-boolean v2, p0, Lvd3/i;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lha/c;->clear()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lha/c;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lvd3/i;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lha/c;->clear()V

    return-void

    :cond_2
    iget-object v2, p0, Lvd3/i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v1, v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-boolean v2, p0, Lvd3/i;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lha/c;->clear()V

    return-void
.end method
