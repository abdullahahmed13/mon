.class public abstract Lnc3/p;
.super Ldp/c;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lad3/d;

.field public final c:Lyc1/a;

.field public volatile d:Z

.field public volatile e:Z

.field public f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lad3/d;Lyc1/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lnc3/p;->b:Lad3/d;

    iput-object p2, p0, Lnc3/p;->c:Lyc1/a;

    return-void
.end method


# virtual methods
.method public A(Lad3/d;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 3

    iget-object v0, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final D(Ljava/lang/Object;Lhc3/b;)V
    .locals 5

    iget-object v0, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lnc3/p;->b:Lad3/d;

    iget-object v3, p0, Lnc3/p;->c:Lyc1/a;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1}, Lnc3/p;->A(Lad3/d;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v3, v2, p2, p0}, Lu90/e;->q(Lyc1/a;Lad3/d;Lhc3/b;Lnc3/p;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;Lhc3/b;)V
    .locals 5

    iget-object v0, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lnc3/p;->b:Lad3/d;

    iget-object v3, p0, Lnc3/p;->c:Lyc1/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lyc1/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, p1}, Lnc3/p;->A(Lad3/d;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-static {v3, v2, p2, p0}, Lu90/e;->q(Lyc1/a;Lad3/d;Lhc3/b;Lnc3/p;)V

    return-void
.end method
