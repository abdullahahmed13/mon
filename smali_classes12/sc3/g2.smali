.class public final Lsc3/g2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final a:J

.field public final b:Lsc3/h2;

.field public volatile c:Z

.field public volatile d:Lmc3/h;

.field public e:I


# direct methods
.method public constructor <init>(Lsc3/h2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, Lsc3/g2;->a:J

    iput-object p1, p0, Lsc3/g2;->b:Lsc3/h2;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/g2;->c:Z

    iget-object v0, p0, Lsc3/g2;->b:Lsc3/h2;

    invoke-virtual {v0}, Lsc3/h2;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/g2;->b:Lsc3/h2;

    iget-object v0, v0, Lsc3/h2;->h:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lsc3/g2;->b:Lsc3/h2;

    iget-boolean v0, p1, Lsc3/h2;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lsc3/h2;->b()Z

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/g2;->c:Z

    iget-object p1, p0, Lsc3/g2;->b:Lsc3/h2;

    invoke-virtual {p1}, Lsc3/h2;->c()V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lsc3/g2;->e:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lsc3/g2;->b:Lsc3/h2;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsc3/h2;->a:Lfc3/s;

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsc3/g2;->d:Lmc3/h;

    if-nez v1, :cond_1

    new-instance v1, Luc3/c;

    iget v2, v0, Lsc3/h2;->e:I

    invoke-direct {v1, v2}, Luc3/c;-><init>(I)V

    iput-object v1, p0, Lsc3/g2;->d:Lmc3/h;

    :cond_1
    invoke-interface {v1, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lsc3/h2;->d()V

    return-void

    :cond_3
    iget-object p1, p0, Lsc3/g2;->b:Lsc3/h2;

    invoke-virtual {p1}, Lsc3/h2;->c()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsc3/g2;->e:I

    iput-object p1, p0, Lsc3/g2;->d:Lmc3/h;

    iput-boolean v1, p0, Lsc3/g2;->c:Z

    iget-object p1, p0, Lsc3/g2;->b:Lsc3/h2;

    invoke-virtual {p1}, Lsc3/h2;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsc3/g2;->e:I

    iput-object p1, p0, Lsc3/g2;->d:Lmc3/h;

    :cond_1
    return-void
.end method
