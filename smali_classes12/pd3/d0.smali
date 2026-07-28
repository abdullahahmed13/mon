.class public final Lpd3/d0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final a:J

.field public final b:Lpd3/e0;

.field public final c:I

.field public final d:I

.field public volatile e:Z

.field public volatile f:Lce3/g;

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>(Lpd3/e0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p3, p0, Lpd3/d0;->a:J

    iput-object p1, p0, Lpd3/d0;->b:Lpd3/e0;

    iput p2, p0, Lpd3/d0;->d:I

    shr-int/lit8 p1, p2, 0x2

    iput p1, p0, Lpd3/d0;->c:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget v0, p0, Lpd3/d0;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-wide v0, p0, Lpd3/d0;->g:J

    add-long/2addr v0, p1

    iget p1, p0, Lpd3/d0;->c:I

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lpd3/d0;->g:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lam3/b;

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void

    :cond_0
    iput-wide v0, p0, Lpd3/d0;->g:J

    :cond_1
    return-void
.end method

.method public final c(Lam3/b;)V
    .locals 3

    invoke-static {p0, p1}, Lxd3/g;->d(Ljava/util/concurrent/atomic/AtomicReference;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lce3/d;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lce3/d;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lce3/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Lpd3/d0;->h:I

    iput-object v0, p0, Lpd3/d0;->f:Lce3/g;

    iput-boolean v2, p0, Lpd3/d0;->e:Z

    iget-object p1, p0, Lpd3/d0;->b:Lpd3/e0;

    invoke-virtual {p1}, Lpd3/e0;->d()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Lpd3/d0;->h:I

    iput-object v0, p0, Lpd3/d0;->f:Lce3/g;

    :cond_1
    iget v0, p0, Lpd3/d0;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_2
    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lxd3/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxd3/g;->CANCELLED:Lxd3/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/d0;->e:Z

    iget-object v0, p0, Lpd3/d0;->b:Lpd3/e0;

    invoke-virtual {v0}, Lpd3/e0;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lpd3/d0;->b:Lpd3/e0;

    iget-object v1, v0, Lpd3/e0;->g:Lyd3/c;

    invoke-virtual {v1, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/d0;->e:Z

    iget-object p1, v0, Lpd3/e0;->k:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    iget-object p1, v0, Lpd3/e0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lpd3/e0;->r:[Lpd3/d0;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lpd3/d0;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxd3/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpd3/e0;->d()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lpd3/d0;->h:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lpd3/d0;->b:Lpd3/e0;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lpd3/e0;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v3, p0, Lpd3/d0;->f:Lce3/g;

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lce3/g;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v3, v0, Lpd3/e0;->a:Lfd3/d;

    invoke-interface {v3, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    iget-object p1, v0, Lpd3/e0;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_1
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Lpd3/d0;->a(J)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lce3/h;

    iget v1, v0, Lpd3/e0;->d:I

    invoke-direct {v3, v1}, Lce3/h;-><init>(I)V

    iput-object v3, p0, Lpd3/d0;->f:Lce3/g;

    :cond_3
    invoke-interface {v3, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lhd3/g;

    invoke-direct {p1}, Lhd3/g;-><init>()V

    invoke-virtual {v0, p1}, Lpd3/e0;->onError(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lpd3/d0;->f:Lce3/g;

    if-nez v1, :cond_6

    new-instance v1, Lce3/h;

    iget v2, v0, Lpd3/e0;->d:I

    invoke-direct {v1, v2}, Lce3/h;-><init>(I)V

    iput-object v1, p0, Lpd3/d0;->f:Lce3/g;

    :cond_6
    invoke-interface {v1, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lhd3/g;

    invoke-direct {p1}, Lhd3/g;-><init>()V

    invoke-virtual {v0, p1}, Lpd3/e0;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    :goto_1
    return-void

    :cond_8
    invoke-virtual {v0}, Lpd3/e0;->e()V

    return-void

    :cond_9
    iget-object p1, p0, Lpd3/d0;->b:Lpd3/e0;

    invoke-virtual {p1}, Lpd3/e0;->d()V

    return-void
.end method
