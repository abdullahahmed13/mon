.class public final Lsc3/k7;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;
.implements Lsc3/l7;


# static fields
.field private static final serialVersionUID:J = 0x343e2a2afd6bc01eL


# instance fields
.field public final a:Lfc3/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w$a;

.field public final e:Lkc3/h;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lsc3/k7;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/k7;->b:J

    iput-object p4, p0, Lsc3/k7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/k7;->d:Lfc3/w$a;

    new-instance p1, Lkc3/h;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/k7;->e:Lkc3/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsc3/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    iget-wide v0, p0, Lsc3/k7;->b:J

    iget-object p2, p0, Lsc3/k7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p2}, Lyc3/h;->c(JLjava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lsc3/k7;->a:Lfc3/s;

    invoke-interface {p2, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/k7;->d:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/k7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc3/k7;->e:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/k7;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    iget-object v0, p0, Lsc3/k7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc3/k7;->e:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/k7;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/k7;->d:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsc3/k7;->e:Lkc3/h;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    iget-object v1, p0, Lsc3/k7;->a:Lfc3/s;

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    new-instance p1, Lsc3/m7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lsc3/m7;-><init>(Ljava/lang/Object;IJ)V

    iget-object v1, p0, Lsc3/k7;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsc3/k7;->d:Lfc3/w$a;

    iget-wide v3, p0, Lsc3/k7;->b:J

    invoke-virtual {v2, p1, v3, v4, v1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/k7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
