.class public final Lsc3/z;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lhc3/b;


# instance fields
.field public final g:Ljava/util/concurrent/Callable;

.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;

.field public final j:I

.field public final k:Z

.field public final l:Lfc3/w$a;

.field public m:Ljava/util/Collection;

.field public n:Lhc3/b;

.field public o:Lhc3/b;

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Lad3/d;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLfc3/w$a;)V
    .locals 2

    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    iput-object p2, p0, Lsc3/z;->g:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, Lsc3/z;->h:J

    iput-object p5, p0, Lsc3/z;->i:Ljava/util/concurrent/TimeUnit;

    iput p6, p0, Lsc3/z;->j:I

    iput-boolean p7, p0, Lsc3/z;->k:Z

    iput-object p8, p0, Lsc3/z;->l:Lfc3/w$a;

    return-void
.end method


# virtual methods
.method public final A(Lad3/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lad3/d;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->d:Z

    iget-object v0, p0, Lsc3/z;->o:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/z;->l:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lsc3/z;->m:Ljava/util/Collection;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lnc3/p;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/z;->l:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/z;->m:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/z;->m:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v1, v0}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    invoke-static {v0, v1, p0, p0}, Lu90/e;->q(Lyc1/a;Lad3/d;Lhc3/b;Lnc3/p;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lsc3/z;->m:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/z;->l:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/z;->m:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_2

    :cond_0
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    iget v1, p0, Lsc3/z;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ge p1, v1, :cond_1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_4
    iput-object p1, p0, Lsc3/z;->m:Ljava/util/Collection;

    iget-wide v1, p0, Lsc3/z;->p:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsc3/z;->p:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-boolean p1, p0, Lsc3/z;->k:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsc3/z;->n:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_2
    invoke-virtual {p0, v0, p0}, Lnc3/p;->E(Ljava/lang/Object;Lhc3/b;)V

    :try_start_5
    iget-object p1, p0, Lsc3/z;->g:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-enter p0

    :try_start_6
    iput-object p1, p0, Lsc3/z;->m:Ljava/util/Collection;

    iget-wide v0, p0, Lsc3/z;->q:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lsc3/z;->q:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-boolean p1, p0, Lsc3/z;->k:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, Lsc3/z;->l:Lfc3/w$a;

    iget-wide v2, p0, Lsc3/z;->h:J

    iget-object v6, p0, Lsc3/z;->i:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    iput-object p1, v1, Lsc3/z;->n:Lhc3/b;

    return-void

    :cond_3
    move-object v1, p0

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, p0

    move-object p1, v0

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/z;->dispose()V

    return-void

    :catchall_4
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p1, v0

    :goto_2
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p1

    :catchall_5
    move-exception v0

    goto :goto_1
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 9

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    iget-object v0, p0, Lsc3/z;->o:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/z;->o:Lhc3/b;

    :try_start_0
    iget-object v0, p0, Lsc3/z;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The buffer supplied is null"

    invoke-static {v0, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lsc3/z;->m:Ljava/util/Collection;

    invoke-virtual {v1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-object v8, p0, Lsc3/z;->i:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsc3/z;->l:Lfc3/w$a;

    iget-wide v4, p0, Lsc3/z;->h:J

    move-wide v6, v4

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    iput-object p1, v3, Lsc3/z;->n:Lhc3/b;

    return-void

    :catchall_0
    move-exception v0

    move-object v3, p0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lhc3/b;->dispose()V

    invoke-static {v0, v1}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    iget-object p1, v3, Lsc3/z;->l:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void

    :cond_0
    move-object v3, p0

    return-void
.end method

.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lsc3/z;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lsc3/z;->m:Ljava/util/Collection;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lsc3/z;->p:J

    iget-wide v4, p0, Lsc3/z;->q:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lsc3/z;->m:Ljava/util/Collection;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1, p0}, Lnc3/p;->E(Ljava/lang/Object;Lhc3/b;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/z;->dispose()V

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v1, v0}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
