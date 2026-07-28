.class public final Lsc3/c8;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Lhc3/b;


# instance fields
.field public final g:J

.field public final h:Ljava/util/concurrent/TimeUnit;

.field public final i:Lfc3/w;

.field public final j:I

.field public final k:Z

.field public final l:J

.field public final m:Lfc3/w$a;

.field public n:J

.field public o:J

.field public p:Lhc3/b;

.field public q:Lje3/o;

.field public volatile r:Z

.field public final s:Lkc3/h;


# direct methods
.method public constructor <init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w;IJZ)V
    .locals 2

    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    new-instance p1, Lkc3/h;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/c8;->s:Lkc3/h;

    iput-wide p2, p0, Lsc3/c8;->g:J

    iput-object p4, p0, Lsc3/c8;->h:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/c8;->i:Lfc3/w;

    iput p6, p0, Lsc3/c8;->j:I

    iput-wide p7, p0, Lsc3/c8;->l:J

    iput-boolean p9, p0, Lsc3/c8;->k:Z

    if-eqz p9, :cond_0

    invoke-virtual {p5}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object p1

    iput-object p1, p0, Lsc3/c8;->m:Lfc3/w$a;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsc3/c8;->m:Lfc3/w$a;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 13

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    iget-object v2, p0, Lsc3/c8;->q:Lje3/o;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lsc3/c8;->r:Z

    if-eqz v5, :cond_1

    iget-object v1, p0, Lsc3/c8;->p:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    invoke-virtual {v0}, Lyc1/a;->clear()V

    iget-object v0, p0, Lsc3/c8;->s:Lkc3/h;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/c8;->m:Lfc3/w$a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :cond_1
    iget-boolean v5, p0, Lnc3/p;->e:Z

    invoke-virtual {v0}, Lyc1/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    instance-of v8, v6, Lsc3/b8;

    if-eqz v5, :cond_5

    if-nez v7, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/c8;->q:Lje3/o;

    invoke-virtual {v0}, Lyc1/a;->clear()V

    iget-object v0, p0, Lnc3/p;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lje3/o;->onComplete()V

    :goto_2
    iget-object v0, p0, Lsc3/c8;->s:Lkc3/h;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/c8;->m:Lfc3/w$a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :cond_5
    if-eqz v7, :cond_7

    neg-int v4, v4

    iget-object v5, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    :cond_6
    return-void

    :cond_7
    const-wide/16 v9, 0x0

    if-eqz v8, :cond_a

    check-cast v6, Lsc3/b8;

    iget-boolean v5, p0, Lsc3/c8;->k:Z

    if-eqz v5, :cond_8

    iget-wide v7, p0, Lsc3/c8;->o:J

    iget-wide v5, v6, Lsc3/b8;->a:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_0

    :cond_8
    invoke-virtual {v2}, Lje3/o;->onComplete()V

    iput-wide v9, p0, Lsc3/c8;->n:J

    iget v2, p0, Lsc3/c8;->j:I

    new-instance v5, Lje3/o;

    invoke-direct {v5, v2}, Lje3/o;-><init>(I)V

    iput-object v5, p0, Lsc3/c8;->q:Lje3/o;

    invoke-virtual {v1, v5}, Lad3/d;->onNext(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    move-object v2, v5

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v6}, Lje3/o;->onNext(Ljava/lang/Object;)V

    iget-wide v5, p0, Lsc3/c8;->n:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iget-wide v11, p0, Lsc3/c8;->l:J

    cmp-long v11, v5, v11

    if-ltz v11, :cond_b

    iget-wide v5, p0, Lsc3/c8;->o:J

    add-long/2addr v5, v7

    iput-wide v5, p0, Lsc3/c8;->o:J

    iput-wide v9, p0, Lsc3/c8;->n:J

    invoke-virtual {v2}, Lje3/o;->onComplete()V

    iget v2, p0, Lsc3/c8;->j:I

    new-instance v5, Lje3/o;

    invoke-direct {v5, v2}, Lje3/o;-><init>(I)V

    iput-object v5, p0, Lsc3/c8;->q:Lje3/o;

    iget-object v2, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v2, v5}, Lad3/d;->onNext(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lsc3/c8;->k:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lsc3/c8;->s:Lkc3/h;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc3/b;

    invoke-interface {v2}, Lhc3/b;->dispose()V

    iget-object v6, p0, Lsc3/c8;->m:Lfc3/w$a;

    new-instance v7, Lsc3/b8;

    iget-wide v8, p0, Lsc3/c8;->o:J

    invoke-direct {v7, v8, v9, p0}, Lsc3/b8;-><init>(JLsc3/c8;)V

    iget-wide v8, p0, Lsc3/c8;->g:J

    iget-object v12, p0, Lsc3/c8;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v10, v8

    invoke-virtual/range {v6 .. v12}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object v6

    iget-object v7, p0, Lsc3/c8;->s:Lkc3/h;

    invoke-virtual {v7, v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v6}, Lhc3/b;->dispose()V

    goto :goto_3

    :cond_b
    iput-wide v5, p0, Lsc3/c8;->n:J

    goto/16 :goto_0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->d:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lnc3/p;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc3/c8;->F()V

    :cond_0
    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lnc3/p;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc3/c8;->F()V

    :cond_0
    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, Lsc3/c8;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnc3/p;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsc3/c8;->q:Lje3/o;

    invoke-virtual {v0, p1}, Lje3/o;->onNext(Ljava/lang/Object;)V

    iget-wide v1, p0, Lsc3/c8;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v5, p0, Lsc3/c8;->l:J

    cmp-long p1, v1, v5

    if-ltz p1, :cond_1

    iget-wide v1, p0, Lsc3/c8;->o:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsc3/c8;->o:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lsc3/c8;->n:J

    invoke-virtual {v0}, Lje3/o;->onComplete()V

    iget p1, p0, Lsc3/c8;->j:I

    new-instance v0, Lje3/o;

    invoke-direct {v0, p1}, Lje3/o;-><init>(I)V

    iput-object v0, p0, Lsc3/c8;->q:Lje3/o;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, v0}, Lad3/d;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lsc3/c8;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsc3/c8;->s:Lkc3/h;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/c8;->m:Lfc3/w$a;

    new-instance v1, Lsc3/b8;

    iget-wide v2, p0, Lsc3/c8;->o:J

    invoke-direct {v1, v2, v3, p0}, Lsc3/b8;-><init>(JLsc3/c8;)V

    iget-wide v2, p0, Lsc3/c8;->g:J

    iget-object v6, p0, Lsc3/c8;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    iget-object v0, p0, Lsc3/c8;->s:Lkc3/h;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lsc3/c8;->n:J

    :cond_2
    :goto_0
    iget-object p1, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v0, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lsc3/c8;->F()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 9

    iget-object v0, p0, Lsc3/c8;->p:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/c8;->p:Lhc3/b;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lsc3/c8;->j:I

    new-instance v1, Lje3/o;

    invoke-direct {v1, v0}, Lje3/o;-><init>(I)V

    iput-object v1, p0, Lsc3/c8;->q:Lje3/o;

    invoke-virtual {p1, v1}, Lad3/d;->onNext(Ljava/lang/Object;)V

    new-instance v3, Lsc3/b8;

    iget-wide v0, p0, Lsc3/c8;->o:J

    invoke-direct {v3, v0, v1, p0}, Lsc3/b8;-><init>(JLsc3/c8;)V

    iget-boolean p1, p0, Lsc3/c8;->k:Z

    if-eqz p1, :cond_1

    iget-object v2, p0, Lsc3/c8;->m:Lfc3/w$a;

    iget-wide v4, p0, Lsc3/c8;->g:J

    iget-object v8, p0, Lsc3/c8;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lsc3/c8;->i:Lfc3/w;

    iget-wide v4, p0, Lsc3/c8;->g:J

    iget-object v8, p0, Lsc3/c8;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Lfc3/w;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lsc3/c8;->s:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    :cond_2
    :goto_1
    return-void
.end method
