.class public final Lsc3/f8;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# instance fields
.field public final g:J

.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:Lfc3/w$a;

.field public final k:I

.field public final l:Ljava/util/LinkedList;

.field public m:Lhc3/b;

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lad3/d;JJLjava/util/concurrent/TimeUnit;Lfc3/w$a;I)V
    .locals 2

    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    iput-wide p2, p0, Lsc3/f8;->g:J

    iput-wide p4, p0, Lsc3/f8;->h:J

    iput-object p6, p0, Lsc3/f8;->i:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lsc3/f8;->j:Lfc3/w$a;

    iput p8, p0, Lsc3/f8;->k:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lsc3/f8;->l:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 10

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    iget-object v2, p0, Lsc3/f8;->l:Ljava/util/LinkedList;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lsc3/f8;->n:Z

    if-eqz v5, :cond_1

    iget-object v1, p0, Lsc3/f8;->m:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    invoke-virtual {v0}, Lyc1/a;->clear()V

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lsc3/f8;->j:Lfc3/w$a;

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
    instance-of v8, v6, Lsc3/e8;

    if-eqz v5, :cond_6

    if-nez v7, :cond_3

    if-eqz v8, :cond_6

    :cond_3
    invoke-virtual {v0}, Lyc1/a;->clear()V

    iget-object v0, p0, Lnc3/p;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lje3/o;

    invoke-virtual {v3, v0}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje3/o;

    invoke-virtual {v1}, Lje3/o;->onComplete()V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lsc3/f8;->j:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :cond_6
    if-eqz v7, :cond_7

    neg-int v4, v4

    iget-object v5, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_7
    if-eqz v8, :cond_a

    check-cast v6, Lsc3/e8;

    iget-boolean v5, v6, Lsc3/e8;->b:Z

    if-eqz v5, :cond_9

    iget-boolean v5, p0, Lnc3/p;->d:Z

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    iget v5, p0, Lsc3/f8;->k:I

    new-instance v6, Lje3/o;

    invoke-direct {v6, v5}, Lje3/o;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Lad3/d;->onNext(Ljava/lang/Object;)V

    iget-object v5, p0, Lsc3/f8;->j:Lfc3/w$a;

    new-instance v7, Lsc3/m1;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v6, v8}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v8, p0, Lsc3/f8;->g:J

    iget-object v6, p0, Lsc3/f8;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v7, v8, v9, v6}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    goto/16 :goto_0

    :cond_9
    iget-object v5, v6, Lsc3/e8;->a:Lje3/o;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v5, v6, Lsc3/e8;->a:Lje3/o;

    invoke-virtual {v5}, Lje3/o;->onComplete()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lnc3/p;->d:Z

    if-eqz v5, :cond_0

    iput-boolean v3, p0, Lsc3/f8;->n:Z

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lje3/o;

    invoke-virtual {v7, v6}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_4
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

    invoke-virtual {p0}, Lsc3/f8;->F()V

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

    invoke-virtual {p0}, Lsc3/f8;->F()V

    :cond_0
    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lnc3/p;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsc3/f8;->l:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje3/o;

    invoke-virtual {v1, p1}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v0, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lsc3/f8;->F()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 11

    iget-object v0, p0, Lsc3/f8;->m:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsc3/f8;->m:Lhc3/b;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-boolean p1, p0, Lnc3/p;->d:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lsc3/f8;->k:I

    new-instance v0, Lje3/o;

    invoke-direct {v0, p1}, Lje3/o;-><init>(I)V

    iget-object p1, p0, Lsc3/f8;->l:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, v0}, Lad3/d;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc3/f8;->j:Lfc3/w$a;

    new-instance v1, Lsc3/m1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v2, p0, Lsc3/f8;->g:J

    iget-object v0, p0, Lsc3/f8;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3, v0}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    iget-object v4, p0, Lsc3/f8;->j:Lfc3/w$a;

    iget-wide v6, p0, Lsc3/f8;->h:J

    iget-object v10, p0, Lsc3/f8;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    move-object v5, p0

    invoke-virtual/range {v4 .. v10}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, Lsc3/f8;->k:I

    new-instance v1, Lje3/o;

    invoke-direct {v1, v0}, Lje3/o;-><init>(I)V

    new-instance v0, Lsc3/e8;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsc3/e8;-><init>(Lje3/o;Z)V

    iget-boolean v1, p0, Lnc3/p;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v1, v0}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsc3/f8;->F()V

    :cond_1
    return-void
.end method
