.class public final Lsc3/r;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x75f145dafa87c3a6L


# instance fields
.field public final a:Lsc3/s;


# direct methods
.method public constructor <init>(Lsc3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/r;->a:Lsc3/s;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lsc3/r;->a:Lsc3/s;

    iget-object v1, v0, Lsc3/s;->e:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    iget-object v1, v0, Lsc3/s;->e:Lhc3/a;

    invoke-virtual {v1}, Lhc3/a;->f()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lsc3/s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsc3/s;->h:Z

    invoke-virtual {v0}, Lsc3/s;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lsc3/r;->a:Lsc3/s;

    iget-object v1, v0, Lsc3/s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lsc3/s;->e:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    invoke-virtual {v0, p1}, Lsc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lsc3/r;->a:Lsc3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lsc3/s;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The bufferSupplier returned a null Collection"

    invoke-static {v1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lsc3/s;->d:Ljc3/n;

    invoke-interface {v2, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The bufferClose returned a null ObservableSource"

    invoke-static {p1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-wide v2, v0, Lsc3/s;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v0, Lsc3/s;->k:J

    monitor-enter v0

    :try_start_1
    iget-object v4, v0, Lsc3/s;->l:Ljava/util/LinkedHashMap;

    if-nez v4, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, Lsc3/t;

    invoke-direct {v1, v0, v2, v3}, Lsc3/t;-><init>(Lsc3/s;J)V

    iget-object v0, v0, Lsc3/s;->e:Lhc3/a;

    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v1, v0, Lsc3/s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v0, p1}, Lsc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
