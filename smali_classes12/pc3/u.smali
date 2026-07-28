.class public final Lpc3/u;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/i;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x6f97610685c39ceL


# instance fields
.field public final synthetic a:Lpc3/v;


# direct methods
.method public constructor <init>(Lpc3/v;)V
    .locals 0

    iput-object p1, p0, Lpc3/u;->a:Lpc3/v;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 9

    iget-object v0, p0, Lpc3/u;->a:Lpc3/v;

    iget-object v1, v0, Lpc3/v;->d:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, v0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v3, 0x1

    const v5, 0x7fffffff

    iget v6, v0, Lpc3/v;->b:I

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_0

    move v1, v7

    :cond_0
    iget-object v2, v0, Lpc3/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc3/c;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Luc3/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v0, Lpc3/v;->a:Lfc3/g;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    :cond_3
    if-eq v6, v5, :cond_4

    iget-object v1, v0, Lpc3/v;->i:Lam3/b;

    invoke-interface {v1, v3, v4}, Lam3/b;->request(J)V

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lpc3/v;->d()V

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eq v6, v5, :cond_7

    iget-object v1, v0, Lpc3/v;->i:Lam3/b;

    invoke-interface {v1, v3, v4}, Lam3/b;->request(J)V

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lpc3/v;->d()V

    :cond_8
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lpc3/u;->a:Lpc3/v;

    iget-object v1, v0, Lpc3/v;->d:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    iget-object v2, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v0, Lpc3/v;->i:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    invoke-virtual {v1}, Lhc3/a;->dispose()V

    iget-object p1, v0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lpc3/v;->d()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lpc3/u;->a:Lpc3/v;

    iget-object v1, v0, Lpc3/v;->d:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_0

    move v1, v2

    :cond_0
    iget-object v2, v0, Lpc3/v;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    iget-object v2, v0, Lpc3/v;->a:Lfc3/g;

    invoke-interface {v2, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    iget-object p1, v0, Lpc3/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luc3/c;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Luc3/c;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, v0, Lpc3/v;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p1, v0, Lpc3/v;->a:Lfc3/g;

    invoke-interface {p1}, Lam3/a;->onComplete()V

    return-void

    :cond_3
    iget-object p1, v0, Lpc3/v;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-static {p1, v1, v2}, Ls90/b0;->r(Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget p1, v0, Lpc3/v;->b:I

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_5

    iget-object p1, v0, Lpc3/v;->i:Lam3/b;

    invoke-interface {p1, v1, v2}, Lam3/b;->request(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lpc3/v;->e()Luc3/c;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Luc3/c;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    invoke-virtual {v0}, Lpc3/v;->e()Luc3/c;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1, p1}, Luc3/c;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_7

    :goto_1
    return-void

    :cond_7
    invoke-virtual {v0}, Lpc3/v;->d()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
