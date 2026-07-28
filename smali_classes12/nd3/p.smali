.class public abstract Lnd3/p;
.super Leg0/b;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lbe3/c;

.field public final d:Lha/c;

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lbe3/c;Lha/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lnd3/p;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lnd3/p;->c:Lbe3/c;

    iput-object p2, p0, Lnd3/p;->d:Lha/c;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 5

    iget-object v0, p0, Lnd3/p;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lnd3/p;->c:Lbe3/c;

    iget-object v3, p0, Lnd3/p;->d:Lha/c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1}, Lnd3/p;->y(Lbe3/c;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnd3/p;->z()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v3, v2, p2, p0}, Lw90/a2;->n(Lha/c;Lbe3/c;Lio/reactivex/rxjava3/disposables/Disposable;Lnd3/p;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 5

    iget-object v0, p0, Lnd3/p;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lnd3/p;->c:Lbe3/c;

    iget-object v3, p0, Lnd3/p;->d:Lha/c;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lha/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1}, Lnd3/p;->y(Lbe3/c;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lha/c;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnd3/p;->z()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-static {v3, v2, p2, p0}, Lw90/a2;->n(Lha/c;Lbe3/c;Lio/reactivex/rxjava3/disposables/Disposable;Lnd3/p;)V

    return-void
.end method

.method public abstract y(Lbe3/c;Ljava/lang/Object;)V
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Lnd3/p;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
