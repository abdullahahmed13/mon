.class public final Lpd3/c1;
.super Lxd3/a;
.source "SourceFile"

# interfaces
.implements Lfd3/d;


# static fields
.field private static final serialVersionUID:J = -0x22e56f1b1faaa1c2L


# instance fields
.field public final a:Lfd3/d;

.field public final b:Lce3/f;

.field public final c:Lkd3/c;

.field public final d:Lkd3/d;

.field public e:Lam3/b;

.field public volatile f:Z

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public j:Z


# direct methods
.method public constructor <init>(Lfd3/d;IZLkd3/c;Lkd3/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lpd3/c1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lpd3/c1;->a:Lfd3/d;

    iput-object p4, p0, Lpd3/c1;->c:Lkd3/c;

    iput-object p5, p0, Lpd3/c1;->d:Lkd3/d;

    if-eqz p3, :cond_0

    new-instance p1, Lce3/i;

    invoke-direct {p1, p2}, Lce3/i;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lce3/h;

    invoke-direct {p1, p2}, Lce3/h;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lpd3/c1;->b:Lce3/f;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/c1;->j:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpd3/c1;->e:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/c1;->e:Lam3/b;

    iget-object v0, p0, Lpd3/c1;->a:Lfd3/d;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lpd3/c1;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/c1;->f:Z

    iget-object v0, p0, Lpd3/c1;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-boolean v0, p0, Lpd3/c1;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpd3/c1;->b:Lce3/f;

    invoke-interface {v0}, Lce3/g;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lpd3/c1;->b:Lce3/f;

    invoke-interface {v0}, Lce3/g;->clear()V

    return-void
.end method

.method public final d(ZZLam3/a;)Z
    .locals 2

    iget-boolean v0, p0, Lpd3/c1;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lpd3/c1;->b:Lce3/f;

    invoke-interface {p1}, Lce3/g;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lpd3/c1;->h:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lpd3/c1;->b:Lce3/f;

    invoke-interface {p2}, Lce3/g;->clear()V

    invoke-interface {p3, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p3}, Lam3/a;->onComplete()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final e()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lpd3/c1;->b:Lce3/f;

    iget-object v1, p0, Lpd3/c1;->a:Lfd3/d;

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    iget-boolean v4, p0, Lpd3/c1;->g:Z

    invoke-interface {v0}, Lce3/g;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v1}, Lpd3/c1;->d(ZZLam3/a;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lpd3/c1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5

    iget-boolean v11, p0, Lpd3/c1;->g:Z

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    move v13, v2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {p0, v11, v13, v1}, Lpd3/c1;->d(ZZLam3/a;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v12}, Lam3/a;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_5
    :goto_2
    if-nez v10, :cond_6

    iget-boolean v10, p0, Lpd3/c1;->g:Z

    invoke-interface {v0}, Lce3/g;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v1}, Lpd3/c1;->d(ZZLam3/a;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v6, v8, v6

    if-eqz v6, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_7

    iget-object v4, p0, Lpd3/c1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_7
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    :cond_8
    :goto_3
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lpd3/c1;->b:Lce3/f;

    invoke-interface {v0}, Lce3/g;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/c1;->g:Z

    iget-boolean v0, p0, Lpd3/c1;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/c1;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpd3/c1;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lpd3/c1;->h:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/c1;->g:Z

    iget-boolean v0, p0, Lpd3/c1;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/c1;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpd3/c1;->e()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpd3/c1;->b:Lce3/f;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpd3/c1;->e:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    new-instance p1, Lhd3/d;

    const-string v0, "Buffer is full"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lpd3/c1;->c:Lkd3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpd3/c1;->d:Lkd3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {p0, p1}, Lpd3/c1;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lpd3/c1;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpd3/c1;->a:Lfd3/d;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lpd3/c1;->e()V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpd3/c1;->b:Lce3/f;

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    iget-boolean v0, p0, Lpd3/c1;->j:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/c1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Luf0/a;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lpd3/c1;->e()V

    :cond_0
    return-void
.end method
