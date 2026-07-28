.class public final Lpc3/v;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/g;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field public final a:Lfc3/g;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lhc3/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lyc3/c;

.field public final g:Lov/h;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Lam3/b;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lfc3/g;Lov/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpc3/v;->a:Lfc3/g;

    iput-object p2, p0, Lpc3/v;->g:Lov/h;

    iput p3, p0, Lpc3/v;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpc3/v;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Lhc3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc3/v;->d:Lhc3/a;

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpc3/v;->f:Lyc3/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpc3/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lpc3/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc3/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luc3/c;->clear()V

    :cond_0
    return-void
.end method

.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpc3/v;->i:Lam3/b;

    invoke-static {v0, p1}, Lxc3/d;->d(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lpc3/v;->i:Lam3/b;

    iget-object v0, p0, Lpc3/v;->a:Lfc3/g;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    const v0, 0x7fffffff

    iget v1, p0, Lpc3/v;->b:I

    if-ne v1, v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void

    :cond_0
    int-to-long v0, v1

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc3/v;->j:Z

    iget-object v0, p0, Lpc3/v;->i:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpc3/v;->d:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    return-void
.end method

.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lpc3/v;->a:Lfc3/g;

    iget-object v2, v0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v0, Lpc3/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    move v5, v4

    :cond_0
    iget-object v6, v0, Lpc3/v;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_0
    cmp-long v12, v10, v6

    const/4 v13, 0x0

    if-eqz v12, :cond_9

    iget-boolean v14, v0, Lpc3/v;->j:Z

    if-eqz v14, :cond_1

    invoke-virtual {v0}, Lpc3/v;->a()V

    return-void

    :cond_1
    iget-object v14, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Throwable;

    if-eqz v14, :cond_2

    iget-object v2, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0}, Lpc3/v;->a()V

    invoke-interface {v1, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    if-nez v14, :cond_3

    move v14, v4

    goto :goto_1

    :cond_3
    move v14, v13

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luc3/c;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_5

    move/from16 v16, v4

    goto :goto_3

    :cond_5
    move/from16 v16, v13

    :goto_3
    if-eqz v14, :cond_7

    if-eqz v16, :cond_7

    iget-object v2, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v1, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-interface {v1}, Lam3/a;->onComplete()V

    return-void

    :cond_7
    if-eqz v16, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1, v15}, Lam3/a;->onNext(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_0

    :cond_9
    :goto_4
    if-nez v12, :cond_10

    iget-boolean v6, v0, Lpc3/v;->j:Z

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lpc3/v;->a()V

    return-void

    :cond_a
    iget-object v6, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_b

    iget-object v2, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0}, Lpc3/v;->a()V

    invoke-interface {v1, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_c

    move v6, v4

    goto :goto_5

    :cond_c
    move v6, v13

    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luc3/c;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Luc3/c;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    move v13, v4

    :cond_e
    if-eqz v6, :cond_10

    if-eqz v13, :cond_10

    iget-object v2, v0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v1, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-interface {v1}, Lam3/a;->onComplete()V

    return-void

    :cond_10
    cmp-long v6, v10, v8

    if-eqz v6, :cond_11

    iget-object v6, v0, Lpc3/v;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6, v10, v11}, Ls90/b0;->r(Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget v6, v0, Lpc3/v;->b:I

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_11

    iget-object v6, v0, Lpc3/v;->i:Lam3/b;

    invoke-interface {v6, v10, v11}, Lam3/b;->request(J)V

    :cond_11
    neg-int v5, v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_0

    return-void
.end method

.method public final e()Luc3/c;
    .locals 3

    :goto_0
    iget-object v0, p0, Lpc3/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc3/c;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Luc3/c;

    sget v2, Lfc3/f;->a:I

    invoke-direct {v1, v2}, Luc3/c;-><init>(I)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpc3/v;->d()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lpc3/v;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lpc3/v;->d:Lhc3/a;

    invoke-virtual {p1}, Lhc3/a;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpc3/v;->d()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpc3/v;->g:Lov/h;

    iget-object v0, v0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lwu1/n3;

    invoke-virtual {v0, p1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpc3/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Lpc3/u;

    invoke-direct {v0, p0}, Lpc3/u;-><init>(Lpc3/v;)V

    iget-boolean v1, p0, Lpc3/v;->j:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lpc3/v;->d:Lhc3/a;

    invoke-virtual {v1, v0}, Lhc3/a;->c(Lhc3/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lfc3/h;

    invoke-virtual {p1, v0}, Lfc3/h;->c(Lfc3/i;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpc3/v;->i:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    invoke-virtual {p0, p1}, Lpc3/v;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxc3/d;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc3/v;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ls90/b0;->j(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpc3/v;->d()V

    :cond_0
    return-void
.end method
